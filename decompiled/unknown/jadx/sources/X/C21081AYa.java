package X;

import android.os.ConditionVariable;
import android.os.Handler;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;

/* renamed from: X.AYa, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21081AYa implements InterfaceC91663fPC {
    public C21100AYt A00;
    public C21098AYr A01;
    public boolean A02;
    public boolean A03;
    public AY3 A04;
    public final C21091AYk A05;
    public final BPJ A06;
    public final C21080AXz A07;
    public final C21098AYr A08;
    public final boolean A09;
    public final C21090AYj A0A;
    public final C21082AYb A0B;

    public C21081AYa(Handler handler, BPJ bpj, C21080AXz c21080AXz, boolean z) {
        C65054Vlt.A17(handler, 3);
        this.A07 = c21080AXz;
        this.A09 = z;
        this.A06 = bpj;
        this.A0B = new C21082AYb();
        C21090AYj c21090AYj = new C21090AYj(this);
        this.A0A = c21090AYj;
        this.A05 = new C21091AYk(handler, c21090AYj, z, z);
        this.A08 = new C21098AYr(c21080AXz);
        this.A01 = new C21098AYr(c21080AXz);
        this.A00 = z ? null : new C21100AYt(c21080AXz, new C21099AYs(), new C21087AYg(), false);
    }

    public final InterfaceC91766fQz A00(InterfaceC91766fQz interfaceC91766fQz) {
        if (this.A02) {
            this.A05.A00 = interfaceC91766fQz.Bic();
            this.A08.A01(interfaceC91766fQz);
            if (!this.A09 && this.A03) {
                C21100AYt c21100AYt = this.A00;
                if (c21100AYt == null) {
                    throw AnonymousClass001.A0Q();
                }
                C21101AYu c21101AYu = c21100AYt.A09;
                if (c21101AYu.A03 <= interfaceC91766fQz.getTimestamp()) {
                    return c21101AYu;
                }
            }
        }
        return interfaceC91766fQz;
    }

    public final void A01() {
        if (this.A02) {
            C21091AYk c21091AYk = this.A05;
            c21091AYk.A0Q = false;
            c21091AYk.A0H.post(c21091AYk.A0J);
            C21100AYt c21100AYt = this.A00;
            if (c21100AYt != null) {
                this.A01.A02(c21100AYt);
            }
            this.A02 = false;
        }
    }

    public final void A02() {
        if (this.A02) {
            return;
        }
        C21091AYk c21091AYk = this.A05;
        c21091AYk.A0Q = true;
        c21091AYk.A0H.post(c21091AYk.A0I);
        if (c21091AYk.A0C) {
            ConditionVariable conditionVariable = c21091AYk.A0G;
            conditionVariable.block();
            conditionVariable.close();
        }
        C21100AYt c21100AYt = this.A00;
        if (c21100AYt != null) {
            C21098AYr c21098AYr = this.A01;
            c21098AYr.A00(c21098AYr.A00, c21100AYt);
        }
        this.A02 = true;
        this.A03 = false;
    }

    public final void A03(int i, int i2) {
        C21091AYk c21091AYk = this.A05;
        if (i > 0 && i2 > 0) {
            if (i != c21091AYk.A06 || i2 != c21091AYk.A05) {
                c21091AYk.A06 = i;
                c21091AYk.A05 = i2;
                c21091AYk.A08 = 0;
                c21091AYk.A07 = 0;
            }
            int max = Math.max(i, i2);
            int i3 = (i * MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT) / max;
            c21091AYk.A04 = i3;
            int i4 = (i2 * MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT) / max;
            c21091AYk.A03 = i4;
            c21091AYk.A04 = i3 - (i3 % 2);
            c21091AYk.A03 = i4 - (i4 % 2);
        }
        if (c21091AYk.A0Q) {
            c21091AYk.A0H.post(c21091AYk.A0K);
            if (c21091AYk.A0D) {
                ConditionVariable conditionVariable = c21091AYk.A0G;
                conditionVariable.block();
                conditionVariable.close();
            }
        }
    }

    @Override // X.InterfaceC91663fPC
    public void AVB(InterfaceC91765fQy interfaceC91765fQy) {
    }

    @Override // X.InterfaceC91663fPC
    public void AnQ() {
        C21091AYk c21091AYk = this.A05;
        c21091AYk.A0Q = false;
        c21091AYk.A0H.post(c21091AYk.A0J);
    }

    @Override // X.InterfaceC91663fPC
    public void EL5(AY3 ay3) {
        C65054Vlt.A17(ay3, 0);
        this.A04 = ay3;
        ay3.A03(this.A08);
        ay3.A03(this.A01);
    }

    @Override // X.InterfaceC91663fPC
    public void release() {
    }
}
