package X;

import android.graphics.Matrix;
import android.view.View;
import java.lang.reflect.Field;

/* renamed from: X.gtK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96261gtK {
    public static boolean A00 = true;
    public static Field A01;
    public static boolean A02;

    public float A00(View view) {
        if (A00) {
            try {
                return AbstractC97506hI6.A00(view);
            } catch (NoSuchMethodError unused) {
                A00 = false;
            }
        }
        return view.getAlpha();
    }

    public void A01(Matrix matrix, View view) {
        if (AbstractC93171fqV.A00) {
            try {
                AbstractC97507hI7.A00(matrix, view);
            } catch (NoSuchMethodError unused) {
                AbstractC93171fqV.A00 = false;
            }
        }
    }

    public void A02(Matrix matrix, View view) {
        if (AbstractC93171fqV.A01) {
            try {
                AbstractC97507hI7.A01(matrix, view);
            } catch (NoSuchMethodError unused) {
                AbstractC93171fqV.A01 = false;
            }
        }
    }

    public void A03(View view, float f) {
        if (A00) {
            try {
                AbstractC97506hI6.A01(view, f);
                return;
            } catch (NoSuchMethodError unused) {
                A00 = false;
            }
        }
        view.setAlpha(f);
    }

    public void A04(View view, int i) {
        if (!A02) {
            try {
                Field declaredField = View.class.getDeclaredField("mViewFlags");
                A01 = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException unused) {
            }
            A02 = true;
        }
        Field field = A01;
        if (field != null) {
            try {
                A01.setInt(view, i | (field.getInt(view) & (-13)));
            } catch (IllegalAccessException unused2) {
            }
        }
    }

    public void A05(View view, int i, int i2, int i3, int i4) {
        if (AbstractC93170fqU.A00) {
            try {
                AbstractC96415gvr.A00(view, i, i2, i3, i4);
            } catch (NoSuchMethodError unused) {
                AbstractC93170fqU.A00 = false;
            }
        }
    }
}
