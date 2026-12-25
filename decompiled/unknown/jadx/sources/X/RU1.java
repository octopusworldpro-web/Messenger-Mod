package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.StyleSpan;

/* loaded from: classes11.dex */
public final class RU1 {
    public static final String A00(Context context, EnumC53858Qlf enumC53858Qlf) {
        int i;
        int ordinal = enumC53858Qlf.ordinal();
        if (ordinal != 10) {
            if (ordinal != 11) {
                i = (ordinal == 12 || ordinal == 8) ? 2132027027 : 2132027030;
            }
            return context.getString(i);
        }
        return null;
    }

    public static final String A01(Context context, EnumC53858Qlf enumC53858Qlf) {
        int i;
        C65054Vlt.A13(context);
        int ordinal = enumC53858Qlf.ordinal();
        if (ordinal == 10) {
            i = 2132027033;
        } else if (ordinal == 11) {
            i = 2132027031;
        } else {
            if (ordinal != 12 && ordinal != 8) {
                return null;
            }
            i = 2132027028;
        }
        return context.getString(i);
    }

    public final CharSequence A02(Context context, EnumC53858Qlf enumC53858Qlf, String str, String str2) {
        int i;
        int i2;
        Object[] objArr;
        int ordinal = enumC53858Qlf.ordinal();
        if (ordinal == 10) {
            i = 2132027032;
        } else {
            if (ordinal != 11) {
                if (ordinal != 12 && ordinal != 8) {
                    return null;
                }
                if (str == null) {
                    return new SpannableString("");
                }
                if (str2 == null || str2.length() == 0) {
                    i2 = 2132027026;
                    objArr = new Object[]{str};
                } else {
                    i2 = 2132027025;
                    objArr = new Object[]{str2, str};
                }
                SpannableString spannableString = new SpannableString(context.getString(i2, objArr));
                int A0X = AbstractC27628Dw9.A0X(AbstractC213519w.A0u(spannableString), str, 0, false);
                spannableString.setSpan(new StyleSpan(1), A0X, str.length() + A0X, 33);
                return spannableString;
            }
            i = 2132027029;
        }
        return context.getString(i);
    }
}
