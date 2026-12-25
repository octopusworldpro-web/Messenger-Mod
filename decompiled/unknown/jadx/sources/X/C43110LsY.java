package X;

import android.graphics.drawable.Drawable;
import redex.C$StoreFenceHelper;

/* renamed from: X.LsY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43110LsY {
    public static final C43110LsY A00 = new C43110LsY();

    public static final float A00(C42017LKu c42017LKu, L5P l5p, EnumC41817L5x enumC41817L5x, int i) {
        float f;
        C65054Vlt.A0w(enumC41817L5x);
        float A02 = A00.A02(c42017LKu, l5p, i);
        EnumC41799L5f enumC41799L5f = EnumC41799L5f.A0E;
        float A03 = (c42017LKu != null ? c42017LKu.A04 : C4PP.A00(null)).A03(i >= enumC41799L5f.sizeDip ? EnumC41829L6j.A0F : EnumC41829L6j.A0E);
        if ((l5p == null || enumC41817L5x == EnumC41817L5x.A03) && i < enumC41799L5f.sizeDip) {
            return i;
        }
        float f2 = i;
        if (i < enumC41799L5f.sizeDip) {
            f = 2.0f;
            A02 += A03;
        } else {
            f = 6.0f;
            if (l5p == null) {
                f = 2.0f;
            }
        }
        return f2 - (f * A02);
    }

    public static final Float A01(int i) {
        float f;
        if (i == EnumC41799L5f.A06.sizeDip) {
            f = 6.0f;
        } else if (i == EnumC41799L5f.A08.sizeDip || i == EnumC41799L5f.A09.sizeDip) {
            f = 10.0f;
        } else if (i == EnumC41799L5f.A0C.sizeDip) {
            f = 12.0f;
        } else if (i == EnumC41799L5f.A0D.sizeDip) {
            f = 16.0f;
        } else {
            if (i != EnumC41799L5f.A0E.sizeDip && i != EnumC41799L5f.A02.sizeDip && i != EnumC41799L5f.A04.sizeDip) {
                return null;
            }
            f = 24.0f;
        }
        return Float.valueOf(f);
    }

    public final float A02(C42017LKu c42017LKu, L5P l5p, int i) {
        EnumC41829L6j enumC41829L6j;
        int ordinal;
        if (l5p == null || (ordinal = l5p.ordinal()) == -1 || ordinal == 0 || ordinal == 2 || ordinal == 1) {
            if (i >= EnumC41799L5f.A0E.sizeDip) {
                enumC41829L6j = EnumC41829L6j.A0F;
            }
            enumC41829L6j = EnumC41829L6j.A0E;
        } else {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            if (i < EnumC41799L5f.A0E.sizeDip) {
                enumC41829L6j = EnumC41829L6j.A0C;
            }
            enumC41829L6j = EnumC41829L6j.A0E;
        }
        return (c42017LKu != null ? c42017LKu.A04 : C4PP.A00(null)).A03(enumC41829L6j);
    }

    public final LED A03(C4PP c4pp, C25611Wa c25611Wa, int i) {
        int i2;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(c4pp);
        Float A01 = A01(i);
        if (A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        float floatValue = A01.floatValue();
        C25631Wc c25631Wc = c25611Wa.A0E;
        if (floatValue <= 10.0f) {
            i2 = 2132541943;
        } else if (floatValue <= 12.0f) {
            i2 = 2132541944;
        } else {
            i2 = 2132541946;
            if (floatValue <= 16.0f) {
                i2 = 2132541945;
            }
        }
        Drawable drawable = c25631Wc.A00.getDrawable(i2);
        if (drawable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        float intrinsicWidth = (drawable.getIntrinsicWidth() * floatValue) / drawable.getIntrinsicHeight();
        float A03 = c4pp.A03(i >= EnumC41799L5f.A0C.sizeDip ? EnumC41829L6j.A0p : EnumC41829L6j.A0o);
        LED led = new LED();
        led.A03 = drawable;
        led.A02 = intrinsicWidth;
        led.A01 = floatValue;
        led.A00 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return led;
    }

    public final boolean A04(EnumC41817L5x enumC41817L5x, int i) {
        C65054Vlt.A17(enumC41817L5x, 1);
        return enumC41817L5x == EnumC41817L5x.A02 && A01(i) != null && AbstractC213719y.A1Z(AbstractC42161LQo.A00);
    }
}
