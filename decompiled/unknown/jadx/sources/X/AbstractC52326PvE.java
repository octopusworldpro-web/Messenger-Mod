package X;

import android.content.res.Resources;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.NinePatchDrawable;

/* renamed from: X.PvE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52326PvE {
    public static final Drawable A00 = new ColorDrawable(0);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.PoJ] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.6iH] */
    public static Drawable A00(Resources resources, Drawable drawable, C107865Zw c107865Zw) {
        C130296hV c130296hV;
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            c130296hV = new C130706iH(resources, bitmapDrawable.getBitmap(), bitmapDrawable.getPaint(), false);
        } else if (drawable instanceof NinePatchDrawable) {
            C65054Vlt.A13(drawable);
            c130296hV = new Q8B(drawable);
        } else {
            if (!(drawable instanceof ColorDrawable)) {
                AbstractC13370oa.A0G("WrappingUtils", "Don't know how to round that drawable: %s", drawable);
                return drawable;
            }
            c130296hV = new C130296hV(((ColorDrawable) drawable).getColor());
        }
        A04(c130296hV, c107865Zw);
        return c130296hV;
    }

    public static Drawable A01(Resources resources, Drawable drawable, C107865Zw c107865Zw) {
        try {
            if (C33R.A03()) {
                C33R.A02("WrappingUtils#maybeApplyLeafRounding");
            }
            if (drawable != null && c107865Zw != null && c107865Zw.A04 == C0PC.A01) {
                if (drawable instanceof C51809Pm6) {
                    InterfaceC57445SWo interfaceC57445SWo = (C51809Pm6) drawable;
                    while (true) {
                        Object Bkk = interfaceC57445SWo.Bkk();
                        if (Bkk == interfaceC57445SWo || !(Bkk instanceof InterfaceC57445SWo)) {
                            break;
                        }
                        interfaceC57445SWo = (InterfaceC57445SWo) Bkk;
                    }
                    interfaceC57445SWo.GK0(A00(resources, interfaceC57445SWo.GK0(A00), c107865Zw));
                } else {
                    drawable = A00(resources, drawable, c107865Zw);
                }
            }
            if (C33R.A03()) {
                C33R.A01();
            }
            return drawable;
        } catch (Throwable th) {
            AbstractC213719y.A12();
            throw th;
        }
    }

    public static Drawable A02(Drawable drawable, InterfaceC51212jp interfaceC51212jp) {
        if (C33R.A03()) {
            C33R.A02("WrappingUtils#maybeWrapWithScaleType");
        }
        if (drawable == null || interfaceC51212jp == null) {
            if (C33R.A03()) {
                C33R.A01();
            }
            return drawable;
        }
        C129616fq c129616fq = new C129616fq(drawable, interfaceC51212jp);
        if (C33R.A03()) {
            C33R.A01();
        }
        return c129616fq;
    }

    public static Drawable A03(Drawable drawable, C107865Zw c107865Zw) {
        try {
            if (C33R.A03()) {
                C33R.A02("WrappingUtils#maybeWrapWithRoundedOverlayColor");
            }
            if (drawable == null || c107865Zw == null || c107865Zw.A04 != C0PC.A00) {
                if (C33R.A03()) {
                    C33R.A01();
                }
                return drawable;
            }
            C52228PtT c52228PtT = new C52228PtT(drawable);
            A04(c52228PtT, c107865Zw);
            c52228PtT.A00 = c107865Zw.A03;
            c52228PtT.invalidateSelf();
            if (C33R.A03()) {
                C33R.A01();
            }
            return c52228PtT;
        } catch (Throwable th) {
            AbstractC213719y.A12();
            throw th;
        }
    }

    public static void A04(InterfaceC57513SZk interfaceC57513SZk, C107865Zw c107865Zw) {
        interfaceC57513SZk.GI4(c107865Zw.A06);
        interfaceC57513SZk.GT3(c107865Zw.A07);
        interfaceC57513SZk.GH7(c107865Zw.A02, c107865Zw.A00);
        interfaceC57513SZk.GR9(c107865Zw.A01);
        interfaceC57513SZk.GTs();
        interfaceC57513SZk.GRB(c107865Zw.A05);
        interfaceC57513SZk.GTN();
    }
}
