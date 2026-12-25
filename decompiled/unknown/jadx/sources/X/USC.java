package X;

import android.graphics.drawable.Drawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes12.dex */
public abstract class USC {
    public static final C196969lc A00(Drawable drawable, C1HM c1hm, MigColorScheme migColorScheme, long j, long j2, boolean z) {
        int i;
        Drawable drawable2 = drawable;
        long j3 = j;
        C65054Vlt.A17(migColorScheme, 0);
        if (z) {
            i = migColorScheme.BOk();
        } else {
            drawable2 = null;
            i = 0;
        }
        C1Z2 A0g = AbstractC23095Bad.A0g();
        long A09 = AbstractC166118Or.A09();
        C1Z2 A0Z = C5N9.A0Z(A09);
        C1Yw A0O = AbstractC43162Ke.A0O(C1Yw.A02, C5N9.A0Z(j2));
        if (!z) {
            j3 = A09;
        }
        return new C196969lc(drawable2, c1hm, null, AbstractC23096Bae.A0L(A0O, j3), A0g, A0Z, null, null, null, null, i, 0, 0, 0, true, false, false, false, false);
    }

    public static final C196969lc A01(C1HM c1hm, C1Yw c1Yw, MigColorScheme migColorScheme) {
        C65054Vlt.A0v(c1Yw);
        return new C196969lc(null, c1hm, null, c1Yw, C5N9.A0Z(C2LC.A0I()), AbstractC23098Bag.A0b(), null, null, null, null, migColorScheme.GAC(EnumC34091pM.A03), 0, 0, 0, true, false, false, false, false);
    }
}
