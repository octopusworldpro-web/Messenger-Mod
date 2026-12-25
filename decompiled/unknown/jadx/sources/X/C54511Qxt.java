package X;

import android.os.SystemClock;

/* renamed from: X.Qxt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54511Qxt {
    public long A00;
    public long A01;
    public String A02;
    public String A03;
    public int A04;

    public final synchronized java.util.Map A00(String str) {
        return AbstractC45141MnL.A0M(C5NB.A1b(C0PJ.A0c(str, "MsToFirstConnected"), String.valueOf(this.A00), C02460Cn.A00(C0PJ.A0c(str, "StateAtStart"), this.A03), AbstractC51769PlL.A1G(C0PJ.A0c(str, "Transitions"), this.A04)));
    }

    public final synchronized void A01(String str, boolean z) {
        C65054Vlt.A13(str);
        if (!str.equals(this.A02)) {
            this.A02 = str;
            this.A04++;
            if (z && this.A00 == -1) {
                this.A00 = SystemClock.elapsedRealtime() - this.A01;
            }
        }
    }
}
