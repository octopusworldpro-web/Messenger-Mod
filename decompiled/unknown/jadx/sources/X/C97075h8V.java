package X;

import android.animation.ValueAnimator;
import android.view.animation.PathInterpolator;

/* renamed from: X.h8V, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97075h8V {
    public float A00;
    public ValueAnimator A01;
    public C95829glb A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r6.A04 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C97075h8V c97075h8V, long j) {
        boolean z = c97075h8V.A03;
        if (z != c97075h8V.A05) {
            c97075h8V.A05 = z;
            ValueAnimator valueAnimator = c97075h8V.A01;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator A0C = AbstractC57877Sfw.A0C(c97075h8V.A00, z ? 1.0f : 0.0f);
            A0C.setDuration(z ? 250L : 100L);
            if (z) {
                j = 0;
            }
            A0C.setStartDelay(j);
            A0C.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f));
            C92491fdM.A00(A0C, c97075h8V, 8);
            AbstractC03130Fr.A00(A0C);
            c97075h8V.A01 = A0C;
        }
    }
}
