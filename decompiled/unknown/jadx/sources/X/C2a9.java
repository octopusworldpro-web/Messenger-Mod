package X;

import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import org.maplibre.android.R;

/* renamed from: X.2a9, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2a9 {
    public static final int A00(PTC ptc, int i) {
        C65054Vlt.A17(ptc, 0);
        return ptc.DFm().A03(i);
    }

    public static final int A01(PTC ptc, int i) {
        C65054Vlt.A17(ptc, 0);
        return ptc.DFm().A05(i);
    }

    public static final long A02(PTC ptc) {
        return A0B(ptc, R.dimen.maplibre_my_locationview_outer_circle);
    }

    public static final long A03(PTC ptc) {
        return A0B(ptc, 2132410368);
    }

    public static final long A04(PTC ptc) {
        return A0B(ptc, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
    }

    public static final long A05(PTC ptc) {
        return A0B(ptc, 2132410388);
    }

    public static final long A06(PTC ptc) {
        return A0B(ptc, 2132410372);
    }

    public static final long A07(PTC ptc) {
        return A0B(ptc, 2132410373);
    }

    public static final long A08(PTC ptc) {
        return A0B(ptc, 2132410376);
    }

    public static final long A09(PTC ptc) {
        return A0B(ptc, org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold);
    }

    @NeverInline
    public static final long A0A(PTC ptc, int i) {
        return ptc.DFm().A04(i) | 9221401712017801216L;
    }

    public static final long A0B(PTC ptc, int i) {
        int i2;
        if (ptc == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C25631Wc DFm = ptc.DFm();
        if (i != 0) {
            C1z6 c1z6 = DFm.A03.A01;
            Integer valueOf = Integer.valueOf(i);
            Number number = (Number) c1z6.get(valueOf);
            if (number != null) {
                i2 = number.intValue();
            } else {
                i2 = DFm.A02.getDimensionPixelSize(i);
                c1z6.put(valueOf, Integer.valueOf(i2));
            }
        } else {
            i2 = 0;
        }
        return i2 | 9221401712017801216L;
    }

    public static final Drawable A0C(PTC ptc) {
        return A0D(ptc, android.R.attr.selectableItemBackground);
    }

    public static final Drawable A0D(PTC ptc, int i) {
        Drawable drawable;
        C65054Vlt.A17(ptc, 0);
        TypedArray obtainStyledAttributes = ptc.DFm().A01.obtainStyledAttributes(new int[]{i});
        if (obtainStyledAttributes == null) {
            C65054Vlt.A19(obtainStyledAttributes, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        try {
            int resourceId = obtainStyledAttributes.getResourceId(0, 0);
            obtainStyledAttributes.recycle();
            C25631Wc DFm = ptc.DFm();
            if (resourceId == 0 || (drawable = DFm.A00.getDrawable(resourceId)) == null) {
                throw C0PJ.A06("Drawable resource not found for ID #0x", Integer.toHexString(resourceId));
            }
            return drawable;
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    @NeverInline
    public static final Drawable A0E(PTC ptc, int i) {
        Drawable drawable;
        C65054Vlt.A17(ptc, 0);
        C25631Wc DFm = ptc.DFm();
        if (i == 0 || (drawable = DFm.A00.getDrawable(i)) == null) {
            throw C0PJ.A06("Drawable resource not found for ID #0x", Integer.toHexString(i));
        }
        return drawable;
    }

    public static final Drawable A0F(PTC ptc, Integer num) {
        C65054Vlt.A13(ptc);
        if (num == null) {
            return null;
        }
        return ptc.DFm().A08(num.intValue());
    }

    public static final CharSequence A0G(PTC ptc, int i) {
        C65054Vlt.A13(ptc);
        CharSequence A09 = ptc.DFm().A09(i);
        if (A09 != null) {
            return A09;
        }
        throw C0PJ.A06("Text resource not found for ID #0x", Integer.toHexString(i));
    }

    public static final String A0H(PTC ptc, int i) {
        C65054Vlt.A17(ptc, 0);
        C25631Wc DFm = ptc.DFm();
        if (i == 0) {
            throw C0PJ.A06("String resource not found for ID #0x", Integer.toHexString(i));
        }
        C1z6 c1z6 = DFm.A03.A01;
        Integer valueOf = Integer.valueOf(i);
        String str = (String) c1z6.get(valueOf);
        if (str == null) {
            str = DFm.A02.getString(i);
            if (str == null) {
                C65054Vlt.A19(str, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            c1z6.put(valueOf, str);
        }
        return str;
    }

    public static final String A0I(PTC ptc, int i, int i2) {
        String quantityString = ptc.DFm().A02.getQuantityString(i, i2);
        if (quantityString != null) {
            return quantityString;
        }
        throw C0PJ.A06("String resource not found for ID #0x", Integer.toHexString(i));
    }

    public static final String A0J(PTC ptc, Object obj, int i) {
        String string;
        C65054Vlt.A17(ptc, 0);
        C25631Wc DFm = ptc.DFm();
        Object[] objArr = {obj};
        if (i == 0 || (string = DFm.A02.getString(i, Arrays.copyOf(objArr, 1))) == null) {
            throw C0PJ.A06("String resource not found for ID #0x", Integer.toHexString(i));
        }
        return string;
    }

    public static final String A0K(PTC ptc, Object[] objArr, int i) {
        C65054Vlt.A17(ptc, 0);
        C65054Vlt.A17(objArr, 2);
        C25631Wc DFm = ptc.DFm();
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
        C65054Vlt.A17(copyOf, 1);
        String string = DFm.A02.getString(i, Arrays.copyOf(copyOf, copyOf.length));
        if (string != null) {
            return string;
        }
        throw C0PJ.A06("String resource not found for ID #0x", Integer.toHexString(i));
    }

    @NeverInline
    public static final String A0L(PTC ptc, Object[] objArr, int i, int i2) {
        C65054Vlt.A17(ptc, 0);
        C65054Vlt.A17(objArr, 3);
        String A0B = ptc.DFm().A0B(i, i2, Arrays.copyOf(objArr, objArr.length));
        if (A0B != null) {
            return A0B;
        }
        throw C0PJ.A06("String resource not found for ID #0x", Integer.toHexString(i));
    }
}
