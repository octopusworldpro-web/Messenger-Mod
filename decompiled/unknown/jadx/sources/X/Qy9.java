package X;

import android.os.Handler;
import android.view.View;

/* loaded from: classes11.dex */
public final class Qy9 {
    public Handler A00;
    public Runnable A01;
    public InterfaceC102348j4H A02;
    public InterfaceC102348j4H A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public Integer A07;

    public final void A00() {
        Runnable runnable = this.A01;
        if (runnable != null) {
            this.A00.removeCallbacks(runnable);
        }
        this.A01 = null;
        this.A07 = null;
    }

    public final void A01(View view, Integer num) {
        C65054Vlt.A13(view);
        if (this.A06 || this.A04) {
            return;
        }
        if (num == null) {
            if (this.A05 || this.A07 != null) {
                return;
            }
        } else if (num.intValue() == 0) {
            return;
        }
        if (this.A01 == null || !C65054Vlt.areEqual(num, this.A07)) {
            A00();
            SGB sgb = new SGB(view, this, num);
            this.A07 = num;
            this.A01 = sgb;
            this.A00.postDelayed(sgb, 1000L);
        }
    }
}
