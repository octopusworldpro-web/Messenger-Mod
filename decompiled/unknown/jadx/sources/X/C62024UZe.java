package X;

import android.animation.ValueAnimator;
import android.view.Choreographer;
import android.view.VelocityTracker;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UZe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62024UZe {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public Choreographer.FrameCallback A04;
    public VelocityTracker A05;
    public Float A06;
    public Function1 A07;
    public Function1 A08;
    public Function1 A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public float A0F;
    public ValueAnimator A0G;

    public static final void A00(C62024UZe c62024UZe) {
        if (c62024UZe.A0E) {
            c62024UZe.A09.invoke(c62024UZe.A04);
        }
        c62024UZe.A0E = false;
        c62024UZe.A06 = null;
    }

    public static final void A01(C62024UZe c62024UZe) {
        ValueAnimator valueAnimator = c62024UZe.A0G;
        c62024UZe.A0G = null;
        c62024UZe.A0C = false;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    public static final void A02(C62024UZe c62024UZe, float f) {
        float f2 = c62024UZe.A00;
        if (f2 != f) {
            A00(c62024UZe);
            A01(c62024UZe);
            c62024UZe.A0C = AnonymousClass002.A0w((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)));
            ValueAnimator A0C = AbstractC57877Sfw.A0C(f2, f);
            long A00 = (long) (300.0f * AbstractC166108Oq.A00(f, f2));
            if (A00 < 16) {
                A00 = 16;
            }
            A0C.setDuration(A00);
            A0C.setInterpolator(UDW.A00);
            C62139Uc3.A02(A0C, c62024UZe, 0);
            c62024UZe.A0G = A0C;
        }
    }

    public static final void A03(C62024UZe c62024UZe, float f) {
        c62024UZe.A00 = f;
        if (f != c62024UZe.A0F) {
            c62024UZe.A0F = f;
            AbstractC57875Sfu.A1W(c62024UZe.A07, f);
        }
    }

    public void A04() {
        A02(this, 0.0f);
    }
}
