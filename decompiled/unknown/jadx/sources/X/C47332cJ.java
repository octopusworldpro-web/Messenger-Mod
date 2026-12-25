package X;

import android.content.Intent;
import com.facebook.common.util.StringLocaleUtil;

/* renamed from: X.2cJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47332cJ {
    public long A02;
    public final C13X A05 = new C57742wP(17811);
    public final C13X A06 = new C57742wP(17810);
    public final C13X A07 = new C57742wP(81939);
    public EnumC02240Bo A03 = EnumC02240Bo.DISCONNECTED;
    public long A00 = -1;
    public long A01 = -1;
    public boolean A04 = false;

    public synchronized long A00() {
        return this.A00;
    }

    public synchronized EnumC02240Bo A01() {
        return this.A03;
    }

    public void A02(C57462vo c57462vo) {
        Integer num;
        int i;
        ((InterfaceC14320qL) this.A07.DrS()).now();
        ((AbstractC62983Gc) this.A06.DrS()).A00(new C57492vv(c57462vo.toString()));
        synchronized (this) {
            long j = c57462vo.A02;
            if (j >= this.A02) {
                this.A02 = j;
                EnumC02240Bo enumC02240Bo = c57462vo.A03;
                long j2 = c57462vo.A00;
                long j3 = c57462vo.A01;
                if (enumC02240Bo == EnumC02240Bo.CONNECT_SENT) {
                    this.A04 = true;
                    enumC02240Bo = EnumC02240Bo.CONNECTED;
                } else {
                    this.A04 = false;
                }
                EnumC02240Bo enumC02240Bo2 = this.A03;
                this.A03 = enumC02240Bo;
                this.A00 = j2;
                this.A01 = j3;
                if (enumC02240Bo != enumC02240Bo2) {
                    int ordinal = enumC02240Bo.ordinal();
                    if (ordinal == 0) {
                        num = C0PC.A00;
                    } else if (ordinal == 2) {
                        num = C0PC.A01;
                    } else {
                        if (ordinal != 3) {
                            throw AnonymousClass001.A0R(StringLocaleUtil.A00("Received a state I did not expect %s", enumC02240Bo));
                        }
                        num = C0PC.A0C;
                    }
                    C57502vw c57502vw = (C57502vw) this.A05.DrS();
                    Intent intent = new Intent("com.facebook.push.mqtt.ACTION_CHANNEL_STATE_CHANGED");
                    switch (num.intValue()) {
                        case 0:
                            i = 0;
                            break;
                        case 1:
                            i = 1;
                            break;
                        default:
                            i = 2;
                            break;
                    }
                    intent.putExtra("event", i);
                    c57502vw.A01.GEI(intent);
                }
            }
        }
    }

    public synchronized boolean A03() {
        return this.A03 == EnumC02240Bo.CONNECTED;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000c, code lost:
    
        if (r3.A03 == X.EnumC02240Bo.CONNECTING) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean A04() {
        boolean z;
        z = A03();
        return z;
    }
}
