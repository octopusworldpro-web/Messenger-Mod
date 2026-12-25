package X;

import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;
import redex.C$StoreFenceHelper;

/* renamed from: X.hbk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98237hbk {
    public static final C98237hbk A00 = new C98237hbk();

    public static final float A00(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return AbstractC97962hSO.A00(edgeEffect);
        }
        return 0.0f;
    }

    public static final float A01(EdgeEffect edgeEffect, float f, float f2) {
        if (Build.VERSION.SDK_INT >= 31) {
            return AbstractC97962hSO.A01(edgeEffect, f, f2);
        }
        edgeEffect.onPull(f, f2);
        return f;
    }

    public static final EdgeEffect A02(Context context) {
        if (Build.VERSION.SDK_INT >= 31) {
            return AbstractC97962hSO.A02(context);
        }
        C92664fhF c92664fhF = new C92664fhF(context);
        c92664fhF.A01 = 1.0f * AbstractC96396gvX.A00(context).A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c92664fhF;
    }

    public static final void A03(EdgeEffect edgeEffect, float f) {
        if (!(edgeEffect instanceof C92664fhF)) {
            edgeEffect.onRelease();
            return;
        }
        C92664fhF c92664fhF = (C92664fhF) edgeEffect;
        float f2 = c92664fhF.A00 + f;
        c92664fhF.A00 = f2;
        if (Math.abs(f2) > c92664fhF.A01) {
            c92664fhF.onRelease();
        }
    }

    public static final void A04(EdgeEffect edgeEffect, int i) {
        if (Build.VERSION.SDK_INT >= 31 || edgeEffect.isFinished()) {
            edgeEffect.onAbsorb(i);
        }
    }

    public final float A05(EdgeEffect edgeEffect, InterfaceC101607irY interfaceC101607irY, float f, float f2) {
        float f3 = AbstractC96738h1z.A02;
        double Bhb = interfaceC101607irY.Bhb() * 386.0878f * 160.0f * 0.84f;
        double d = AbstractC96738h1z.A02 * Bhb;
        if (((float) (d * AbstractC92360fap.A00(AbstractC96738h1z.A01 / AbstractC96738h1z.A00, Math.log((Math.abs(f) * 0.35f) / d)))) > A00(edgeEffect) * f2) {
            return 0.0f;
        }
        A04(edgeEffect, C23H.A02(f));
        return f;
    }
}
