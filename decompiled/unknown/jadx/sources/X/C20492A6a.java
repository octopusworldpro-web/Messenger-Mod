package X;

import android.animation.ValueAnimator;
import android.view.animation.Interpolator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.A6a, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20492A6a {
    public static final C20492A6a A00 = new C20492A6a();

    public static final C62506UkI A00(C25651We c25651We, VZR vzr, C171918fk c171918fk, Function1 function1, float f) {
        C65054Vlt.A13(c25651We);
        C65054Vlt.A0v(c171918fk);
        C8Z1 c8z1 = new C8Z1();
        c8z1.A00 = c25651We;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C8YE c8ye = new C8YE(c8z1);
        C8YH c8yh = new C8YH();
        c8yh.A02 = f;
        c8yh.A03(c171918fk.A01);
        c8yh.A02(c171918fk.A00);
        c8ye.A01 = c8yh;
        if (function1 != null) {
            c8ye.A05(new C65309VqV(function1, 0));
        }
        C62506UkI c62506UkI = new C62506UkI();
        c62506UkI.A00 = c8ye;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (vzr != null) {
            c62506UkI.A8S(vzr);
        }
        return c62506UkI;
    }

    public static final A7E A01(Interpolator interpolator, C25651We c25651We, float f, long j) {
        return A02(interpolator, c25651We, null, f, j);
    }

    public static final A7E A02(Interpolator interpolator, C25651We c25651We, VZR vzr, float f, long j) {
        C65054Vlt.A17(c25651We, 0);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(((Number) c25651We.A00).floatValue(), f);
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(interpolator);
        ofFloat.addUpdateListener(new C23910Bqt(c25651We, 0));
        A7E a7e = new A7E(ofFloat);
        if (vzr != null) {
            a7e.A8S(vzr);
        }
        return a7e;
    }

    public final C58200SlF A03(InterfaceC64502Vcn interfaceC64502Vcn, long j) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setStartDelay(j);
        return new C58200SlF(new InterfaceC64502Vcn[]{new A7E(ofFloat), interfaceC64502Vcn});
    }
}
