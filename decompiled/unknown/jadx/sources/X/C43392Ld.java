package X;

import android.app.Application;
import android.content.res.Resources;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LevelListDrawable;

/* renamed from: X.2Ld, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43392Ld {
    public final Resources A00;
    public static final C13410oe A02 = new C13410oe(50);
    public static final C02020Am A01 = new C02020Am(10);

    public C43392Ld() {
        Application application = AbstractC06760Xh.A00;
        Resources resources = (application == null ? AbstractC06760Xh.A00() : application).getResources();
        C65054Vlt.A0r(resources);
        this.A00 = resources;
    }

    public static final ColorFilter A00(int i) {
        Object obj;
        ColorFilter colorFilter;
        if (i == 0) {
            return null;
        }
        C02020Am c02020Am = A01;
        synchronized (c02020Am) {
            int A00 = AbstractC05260Qb.A00(c02020Am.A02, c02020Am.A00, i);
            if (A00 < 0 || (obj = c02020Am.A03[A00]) == C0BU.A00) {
                obj = null;
            }
            colorFilter = (ColorFilter) obj;
            if (colorFilter == null) {
                colorFilter = new C43402Le(i);
                c02020Am.A08(i, colorFilter);
            }
        }
        return colorFilter;
    }

    public static final Drawable A01(Resources resources, int i, int i2) {
        Drawable drawable = resources.getDrawable(i);
        C65054Vlt.A0r(drawable);
        return A03(resources, drawable, resources.getColor(i2));
    }

    public static final Drawable A02(Resources resources, Drawable drawable, int i) {
        C65054Vlt.A17(resources, 0);
        if (drawable == null) {
            return null;
        }
        return A03(resources, drawable, i);
    }

    public static final Drawable A03(Resources resources, Drawable drawable, int i) {
        int level = drawable.getLevel();
        Drawable.ConstantState constantState = drawable.getConstantState();
        if (constantState != null && (drawable = constantState.newDrawable(resources).mutate()) == null) {
            C65054Vlt.A19(drawable, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        drawable.setColorFilter(A00(i));
        if (drawable instanceof LevelListDrawable) {
            drawable.setLevel(level);
        }
        return drawable;
    }

    public synchronized Drawable A04(int i, int i2) {
        Drawable drawable;
        drawable = null;
        if (i != 0) {
            try {
                drawable = A05(i, i2);
            } catch (Resources.NotFoundException e) {
                AbstractC15760sp.A03("GlyphColorizer", "Resource not found when getting drawable", e);
            }
        }
        return drawable;
    }

    public final synchronized Drawable A05(int i, int i2) {
        Drawable newDrawable;
        C0Cz c0Cz = C2ZK.A02;
        C2ZK c2zk = (C2ZK) c0Cz.A5W();
        if (c2zk == null) {
            c2zk = new C2ZK();
        }
        c2zk.A01 = i;
        c2zk.A00 = i2;
        C13410oe c13410oe = A02;
        Drawable.ConstantState constantState = (Drawable.ConstantState) c13410oe.A03(c2zk);
        boolean z = true;
        if (constantState == null) {
            Resources resources = this.A00;
            Drawable drawable = resources.getDrawable(i);
            C65054Vlt.A0r(drawable);
            if (drawable instanceof C33K) {
                drawable = C33K.A00(drawable);
            }
            newDrawable = drawable.mutate();
            C65054Vlt.A0r(newDrawable);
            newDrawable.setColorFilter(A00(i2));
            Drawable.ConstantState constantState2 = newDrawable.getConstantState();
            if (constantState2 != null) {
                c13410oe.A05(c2zk, constantState2);
                newDrawable = constantState2.newDrawable(resources);
                C65054Vlt.A0r(newDrawable);
                z = false;
            }
        } else {
            newDrawable = constantState.newDrawable(this.A00);
            if (newDrawable == null) {
                C65054Vlt.A19(newDrawable, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
        }
        if (z) {
            c0Cz.G3C(c2zk);
        }
        return newDrawable;
    }
}
