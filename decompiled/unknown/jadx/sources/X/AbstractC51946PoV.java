package X;

import android.R;
import android.content.res.Resources;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import redex.C$StoreFenceHelper;

/* renamed from: X.PoV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51946PoV {
    public static final int[] A00 = new int[0];
    public static final int[] A01 = {-16842910};
    public static final int[] A02 = {R.attr.state_pressed};

    public static final Drawable A00(Resources resources, int i, int i2) {
        C51945PoU A002 = C51945PoU.A00(i, 0);
        C51945PoU A003 = C51945PoU.A00(i2, 0);
        return A04(resources, null, A002, A002, A002, A002, A003, A003, A003, A003, true, false);
    }

    public static final Drawable A01(Resources resources, Drawable drawable, int i, boolean z) {
        C65054Vlt.A17(drawable, 1);
        C56065Ro5 c56065Ro5 = new C56065Ro5();
        c56065Ro5.A00 = drawable;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C51945PoU A002 = C51945PoU.A00(i, 0);
        Drawable A03 = A03(resources, null, c56065Ro5, c56065Ro5, c56065Ro5, c56065Ro5, A002, A002, A002, A002, R.attr.state_selected, true, false, false, z);
        Drawable drawable2 = c56065Ro5.A00;
        if (drawable2 != null) {
            A06(A03, drawable2.getAlpha());
        }
        return A03;
    }

    public static final Drawable A02(Resources resources, C43392Ld c43392Ld, SVR svr) {
        Drawable drawable;
        C33K c33k;
        Drawable Bkn = svr.Bkn(resources, c43392Ld);
        while (true) {
            drawable = Bkn;
            if (!(Bkn instanceof C33K) || (Bkn = (c33k = (C33K) Bkn).A00) == null) {
                break;
            }
            Bkn.setCallback(c33k.getCallback());
        }
        if (drawable instanceof BitmapDrawable) {
            ((BitmapDrawable) drawable).setGravity(17);
        } else if (drawable instanceof C2a5) {
            AbstractC51779PlX abstractC51779PlX = (AbstractC51779PlX) drawable;
            AbstractC1014251s abstractC1014251s = abstractC51779PlX.A00;
            if (abstractC1014251s.A00 != 17) {
                abstractC1014251s.A00 = 17;
                abstractC51779PlX.A01 = true;
                AbstractC51779PlX.A00(abstractC51779PlX);
                return drawable;
            }
        }
        return drawable;
    }

    public static final Drawable A03(Resources resources, C43392Ld c43392Ld, SVR svr, SVR svr2, SVR svr3, SVR svr4, SVR svr5, SVR svr6, SVR svr7, SVR svr8, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        LayerDrawable layerDrawable;
        LayerDrawable layerDrawable2;
        Drawable[] drawableArr;
        Drawable[] drawableArr2;
        Drawable Bkn = svr.Bkn(resources, c43392Ld);
        Drawable Bkn2 = svr2.Bkn(resources, c43392Ld);
        Drawable Bkn3 = svr3.Bkn(resources, c43392Ld);
        Drawable Bkn4 = svr4.Bkn(resources, c43392Ld);
        Drawable A022 = A02(resources, c43392Ld, svr5);
        Drawable A023 = A02(resources, c43392Ld, svr6);
        Drawable A024 = A02(resources, c43392Ld, svr7);
        Drawable A025 = A02(resources, c43392Ld, svr8);
        LayerDrawable layerDrawable3 = new LayerDrawable(new Drawable[]{Bkn, A022});
        if (Bkn2 == null || A023 == null) {
            layerDrawable = layerDrawable3;
        } else {
            if (z) {
                Drawable drawable = resources.getDrawable(2132542836, null);
                if (drawable == null) {
                    throw AnonymousClass001.A0Q();
                }
                drawableArr2 = new Drawable[]{Bkn2, A023, drawable};
            } else {
                drawableArr2 = new Drawable[]{Bkn2, A023};
            }
            layerDrawable = new LayerDrawable(drawableArr2);
        }
        LayerDrawable layerDrawable4 = new LayerDrawable(new Drawable[]{Bkn3, A024});
        if (Bkn4 == null || A025 == null) {
            layerDrawable2 = layerDrawable;
        } else {
            if (z) {
                Drawable drawable2 = resources.getDrawable(2132542836, null);
                if (drawable2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                drawableArr = new Drawable[]{Bkn4, A025, drawable2};
            } else {
                drawableArr = new Drawable[]{Bkn4, A025};
            }
            layerDrawable2 = new LayerDrawable(drawableArr);
        }
        C51944PoT c51944PoT = new C51944PoT();
        int color = resources.getColor(z4 ? 2132345132 : 2132344936, null);
        int color2 = resources.getColor(2132344911, null);
        c51944PoT.A00(layerDrawable2, new int[]{i, R.attr.state_pressed}, color, 1);
        c51944PoT.addState(new int[]{i}, layerDrawable4);
        c51944PoT.A00(layerDrawable, A02, color, 1);
        if (z2) {
            c51944PoT.A00(layerDrawable3, A01, color2, 1);
        }
        c51944PoT.A00(layerDrawable3, A00, color, 1);
        return z3 ? new C108984lEg(resources, c51944PoT) : c51944PoT;
    }

    public static final Drawable A04(Resources resources, C43392Ld c43392Ld, SVR svr, SVR svr2, SVR svr3, SVR svr4, SVR svr5, SVR svr6, SVR svr7, SVR svr8, boolean z, boolean z2) {
        return A03(resources, c43392Ld, svr, svr2, svr3, svr4, svr5, svr6, svr7, svr8, R.attr.state_selected, z, false, z2, false);
    }

    public static final Drawable A05(Resources resources, SVR svr, SVR svr2, SVR svr3, SVR svr4, SVR svr5, SVR svr6, SVR svr7, SVR svr8) {
        return A03(resources, null, svr, svr2, svr3, svr4, svr5, svr6, svr7, svr8, R.attr.state_selected, false, false, true, false);
    }

    public static final void A06(Drawable drawable, int i) {
        if (drawable instanceof C51944PoT) {
            drawable = drawable.getCurrent();
        }
        C65054Vlt.A16(drawable);
        if (drawable instanceof LayerDrawable) {
            LayerDrawable layerDrawable = (LayerDrawable) drawable;
            if (layerDrawable.getNumberOfLayers() > 0) {
                layerDrawable.getDrawable(0).setAlpha(i);
            }
        }
    }
}
