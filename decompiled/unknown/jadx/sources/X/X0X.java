package X;

import android.os.Handler;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class X0X {
    public Handler A00;
    public Runnable A01;
    public Runnable A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public final void A00() {
        this.A08 = false;
        this.A09 = false;
        this.A0A = false;
        Handler handler = this.A00;
        handler.removeCallbacks(this.A01);
        handler.removeCallbacks(this.A02);
    }

    public final boolean A01(boolean z) {
        if (this.A08 && z) {
            if (this.A09) {
                this.A09 = false;
                this.A0A = true;
                this.A00.post(this.A02);
                Handler handler = this.A00;
                Runnable runnable = this.A01;
                handler.removeCallbacks(runnable);
                handler.postDelayed(runnable, 20000L);
                return true;
            }
            if (this.A0A && !AbstractC213719y.A1a(this.A05)) {
                return true;
            }
            A00();
        }
        return false;
    }
}
