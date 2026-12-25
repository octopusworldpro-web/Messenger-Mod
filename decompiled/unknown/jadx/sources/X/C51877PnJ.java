package X;

import android.telephony.PhoneStateListener;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.PnJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51877PnJ extends PhoneStateListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C51877PnJ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.telephony.PhoneStateListener
    public void onCallStateChanged(int i, String str) {
        C21398AfB A00;
        if (this.$t != 0) {
            if (i == 2) {
                C6JB c6jb = (C6JB) this.A00;
                C13X c13x = c6jb.A1I;
                if (!((C124286Jk) c13x.DrS()).A05 || ((C124286Jk) c13x.DrS()).A0M) {
                    c6jb.A0l(1, "User engaged in PSTN call");
                    return;
                }
                return;
            }
            return;
        }
        C21002ATz c21002ATz = (C21002ATz) this.A00;
        c21002ATz.audioManagerQplLogger.EmO("on_call_state_changed", C0PJ.A0V("state=", i));
        C124406Jz c124406Jz = ((AbstractC21896AsS) c21002ATz).A07;
        if (c124406Jz != null && (A00 = c124406Jz.A00()) != null) {
            A00.A00(C0PJ.A0V("on_call_state_changed: ", i));
        }
        boolean z = false;
        if (i != 0) {
            if (i == 1) {
                C21000ATx c21000ATx = c21002ATz.A07;
                C6KN c6kn = c21000ATx.A06;
                int i2 = c6kn.A00;
                z = i2 == 1 || i2 == 2 || (c6kn.A07.A0O() && c21000ATx.A02);
            } else if (i != 2) {
                return;
            }
        } else if (!c21002ATz.A04) {
            return;
        } else {
            c21002ATz.A0G(EnumC124416Ka.A02);
        }
        c21002ATz.A04 = z;
    }
}
