package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.1Wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25631Wc {
    public final Context A00;
    public final Resources.Theme A01;
    public final Resources A02;
    public final C25621Wb A03;

    public C25631Wc(Context context, C25621Wb c25621Wb) {
        if (c25621Wb == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        } else {
            this.A00 = context;
            this.A03 = c25621Wb;
            Resources resources = context.getResources();
            Resources resources2 = resources;
            if (resources != null) {
                this.A02 = resources;
                Resources.Theme theme = context.getTheme();
                resources2 = theme;
                if (theme != null) {
                    this.A01 = theme;
                    return;
                }
            }
            C65054Vlt.A19(resources2, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    public final float A00(int i) {
        C1z6 c1z6 = this.A03.A01;
        Integer valueOf = Integer.valueOf(i);
        Number number = (Number) c1z6.get(valueOf);
        if (number != null) {
            return number.floatValue();
        }
        float dimension = this.A02.getDimension(i);
        c1z6.put(valueOf, Float.valueOf(dimension));
        return dimension;
    }

    public int A01(float f) {
        float f2 = f * this.A02.getDisplayMetrics().density;
        double d = f2;
        return (int) (f2 > 0.0f ? d + 0.5d : d - 0.5d);
    }

    @NeverInline
    public int A02(float f) {
        float f2 = f * this.A02.getDisplayMetrics().scaledDensity;
        double d = f2;
        return (int) (f2 > 0.0f ? d + 0.5d : d - 0.5d);
    }

    public final int A03(int i) {
        if (i == 0) {
            return 0;
        }
        C1z6 c1z6 = this.A03.A01;
        Integer valueOf = Integer.valueOf(i);
        Number number = (Number) c1z6.get(valueOf);
        if (number != null) {
            return number.intValue();
        }
        int color = this.A00.getColor(i);
        c1z6.put(valueOf, Integer.valueOf(color));
        return color;
    }

    public final int A04(int i) {
        TypedArray obtainStyledAttributes = this.A01.obtainStyledAttributes(new int[]{i});
        if (obtainStyledAttributes == null) {
            C65054Vlt.A19(obtainStyledAttributes, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        try {
            return obtainStyledAttributes.getDimensionPixelOffset(0, 0);
        } finally {
            obtainStyledAttributes.recycle();
        }
    }

    public final int A05(int i) {
        if (i == 0) {
            return 0;
        }
        C1z6 c1z6 = this.A03.A01;
        Integer valueOf = Integer.valueOf(i);
        Number number = (Number) c1z6.get(valueOf);
        if (number != null) {
            return number.intValue();
        }
        int dimensionPixelSize = this.A02.getDimensionPixelSize(i);
        c1z6.put(valueOf, Integer.valueOf(dimensionPixelSize));
        return dimensionPixelSize;
    }

    public final int A06(int i) {
        C1z6 c1z6 = this.A03.A01;
        Integer valueOf = Integer.valueOf(i);
        Number number = (Number) c1z6.get(valueOf);
        if (number != null) {
            return number.intValue();
        }
        int integer = this.A02.getInteger(i);
        c1z6.put(valueOf, Integer.valueOf(integer));
        return integer;
    }

    public final int A07(int i) {
        TypedArray obtainStyledAttributes = this.A01.obtainStyledAttributes(new int[]{i});
        if (obtainStyledAttributes == null) {
            C65054Vlt.A19(obtainStyledAttributes, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        try {
            return obtainStyledAttributes.getResourceId(0, 0);
        } finally {
            obtainStyledAttributes.recycle();
        }
    }

    public final Drawable A08(int i) {
        if (i == 0) {
            return null;
        }
        return this.A00.getDrawable(i);
    }

    public final CharSequence A09(int i) {
        if (i == 0) {
            return null;
        }
        C1z6 c1z6 = this.A03.A01;
        Integer valueOf = Integer.valueOf(i);
        CharSequence charSequence = (CharSequence) c1z6.get(valueOf);
        if (charSequence != null) {
            return charSequence;
        }
        CharSequence text = this.A02.getText(i);
        C65054Vlt.A0r(text);
        c1z6.put(valueOf, text);
        return text;
    }

    public final String A0A(int i) {
        if (i == 0) {
            return null;
        }
        C1z6 c1z6 = this.A03.A01;
        Integer valueOf = Integer.valueOf(i);
        String str = (String) c1z6.get(valueOf);
        if (str != null) {
            return str;
        }
        String string = this.A02.getString(i);
        if (string == null) {
            C65054Vlt.A19(string, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        c1z6.put(valueOf, string);
        return string;
    }

    public final String A0B(int i, int i2, Object... objArr) {
        C65054Vlt.A17(objArr, 2);
        if (i != 0) {
            return this.A02.getQuantityString(i, i2, Arrays.copyOf(objArr, objArr.length));
        }
        return null;
    }

    public final String A0C(int i, Object... objArr) {
        C65054Vlt.A17(objArr, 1);
        return this.A02.getString(i, Arrays.copyOf(objArr, objArr.length));
    }
}
