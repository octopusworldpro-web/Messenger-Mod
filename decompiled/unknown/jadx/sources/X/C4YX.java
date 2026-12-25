package X;

import android.R;
import android.graphics.drawable.Drawable;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Arrays;

/* renamed from: X.4YX, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C4YX {
    public static final long A00(C25611Wa c25611Wa, int i) {
        C65054Vlt.A17(c25611Wa, 0);
        return c25611Wa.A0E.A05(i) | 9221401712017801216L;
    }

    public static final Drawable A01(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        C25631Wc c25631Wc = c25611Wa.A0E;
        int A07 = c25631Wc.A07(R.attr.selectableItemBackground);
        Drawable A08 = c25631Wc.A08(A07);
        if (A08 != null) {
            return A08;
        }
        throw C0PJ.A06(AbstractC213419v.A00(FilterIds.OSLO), Integer.toHexString(A07));
    }

    public static final Drawable A02(C25611Wa c25611Wa, int i) {
        C65054Vlt.A13(c25611Wa);
        Drawable A08 = c25611Wa.A0E.A08(i);
        if (A08 != null) {
            return A08;
        }
        throw C0PJ.A06(AbstractC213419v.A00(FilterIds.OSLO), Integer.toHexString(i));
    }

    public static final Drawable A03(C25611Wa c25611Wa, Integer num) {
        C65054Vlt.A13(c25611Wa);
        if (num == null) {
            return null;
        }
        return c25611Wa.A0E.A08(num.intValue());
    }

    public static final String A04(C25611Wa c25611Wa, int i) {
        C65054Vlt.A17(c25611Wa, 0);
        String A0A = c25611Wa.A0E.A0A(i);
        if (A0A != null) {
            return A0A;
        }
        throw C0PJ.A06(AbstractC213419v.A00(332), Integer.toHexString(i));
    }

    public static final String A05(C25611Wa c25611Wa, Object obj, int i) {
        String string = c25611Wa.A0E.A02.getString(i, Arrays.copyOf(new Object[]{obj}, 1));
        if (string != null) {
            return string;
        }
        throw C0PJ.A06(AbstractC213419v.A00(332), Integer.toHexString(i));
    }

    public static final String A06(C25611Wa c25611Wa, Object[] objArr, int i) {
        Object[] copyOf = Arrays.copyOf(objArr, 2);
        C65054Vlt.A0v(copyOf);
        String A0C = c25611Wa.A0E.A0C(i, Arrays.copyOf(copyOf, copyOf.length));
        if (A0C != null) {
            return A0C;
        }
        throw C0PJ.A06(AbstractC213419v.A00(332), Integer.toHexString(i));
    }
}
