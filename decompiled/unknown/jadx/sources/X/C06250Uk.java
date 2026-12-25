package X;

import android.graphics.Rect;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;

/* renamed from: X.0Uk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C06250Uk extends AbstractC06240Uj {
    public static Constructor A02;
    public static Field A03;
    public static boolean A04;
    public static boolean A05;
    public WindowInsets A00;
    public C02220Bm A01;

    @Override // X.AbstractC06240Uj
    public void A06(C02220Bm c02220Bm) {
        WindowInsets windowInsets = this.A00;
        if (windowInsets != null) {
            this.A00 = windowInsets.replaceSystemWindowInsets(c02220Bm.A01, c02220Bm.A03, c02220Bm.A02, c02220Bm.A00);
        }
    }

    public C06250Uk() {
        WindowInsets windowInsets;
        WindowInsets windowInsets2;
        if (!A05) {
            try {
                A03 = WindowInsets.class.getDeclaredField("CONSUMED");
            } catch (ReflectiveOperationException unused) {
            }
            A05 = true;
        }
        Field field = A03;
        WindowInsets windowInsets3 = null;
        if (field != null) {
            try {
                windowInsets = (WindowInsets) field.get(null);
            } catch (ReflectiveOperationException unused2) {
            }
            if (windowInsets != null) {
                windowInsets2 = new WindowInsets(windowInsets);
                windowInsets3 = windowInsets2;
                this.A00 = windowInsets3;
            }
        }
        if (!A04) {
            try {
                A02 = WindowInsets.class.getConstructor(Rect.class);
            } catch (ReflectiveOperationException unused3) {
            }
            A04 = true;
        }
        Constructor constructor = A02;
        if (constructor != null) {
            try {
                windowInsets2 = (WindowInsets) constructor.newInstance(new Rect());
                windowInsets3 = windowInsets2;
            } catch (ReflectiveOperationException unused4) {
            }
        }
        this.A00 = windowInsets3;
    }

    @Override // X.AbstractC06240Uj
    public C0GM A00() {
        A01();
        C0GM A09 = AnonymousClass001.A09(this.A00);
        C02220Bm[] c02220BmArr = super.A00;
        C06280Un c06280Un = A09.A00;
        c06280Un.A0R(c02220BmArr);
        c06280Un.A0B(this.A01);
        c06280Un.A0O(null);
        c06280Un.A0S(super.A01);
        c06280Un.A0T(this.A02);
        return A09;
    }

    @Override // X.AbstractC06240Uj
    public void A05(C02220Bm c02220Bm) {
        this.A01 = c02220Bm;
    }
}
