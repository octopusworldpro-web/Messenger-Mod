package X;

import android.os.Handler;

/* renamed from: X.VEi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63796VEi implements Runnable {
    public static final String __redex_internal_original_name = "CustomThemeLargeTileComponent$getBgAlphaAnimationRunnable$1";
    public float A00;
    public final /* synthetic */ Handler A03;
    public final /* synthetic */ C25651We A04;
    public final float A02 = 0.15f * 0.01f;
    public boolean A01 = true;

    public RunnableC63796VEi(Handler handler, C25651We c25651We) {
        this.A04 = c25651We;
        this.A03 = handler;
    }

    @Override // java.lang.Runnable
    public void run() {
        float f;
        boolean z;
        boolean z2 = this.A01;
        float f2 = this.A00;
        float f3 = this.A02;
        if (z2) {
            f = f2 + f3;
            this.A00 = f;
            if (f >= 0.15f) {
                z = false;
                this.A01 = z;
            }
        } else {
            f = f2 - f3;
            this.A00 = f;
            if (f <= 0.0f) {
                z = true;
                this.A01 = z;
            }
        }
        AbstractC23094Bac.A1S(this.A04, f);
        this.A03.postDelayed(this, 17L);
    }
}
