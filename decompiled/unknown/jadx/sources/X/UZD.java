package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.icu.text.DecimalFormat;
import android.os.LocaleList;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UZD {
    public static final int A00(String str, Function1 function1, int i) {
        if (1 <= i && i < 7) {
            long j = 1;
            for (int i2 = 0; i2 < i; i2++) {
                j *= 10;
            }
            int i3 = 1;
            while (!AbstractC27628Dw9.A1Q((CharSequence) function1.invoke(Long.valueOf(j)), str)) {
                j *= 10;
                i3++;
                if (i3 < 5) {
                }
            }
            return i3;
        }
        return 1;
    }

    public static final C61759ULy A01(DecimalFormat decimalFormat, String str, Locale locale, String[] strArr, boolean z) {
        int length;
        Charset charset;
        int i;
        int i2;
        int i3;
        if (strArr == null || (length = strArr.length) != 10) {
            return null;
        }
        int i4 = 0;
        do {
            String str2 = strArr[i4];
            charset = C31D.A05;
            byte[] bytes = str2.getBytes(charset);
            int length2 = bytes.length;
            if (length2 == 0 || length2 > 4) {
                return null;
            }
            int i5 = 0;
            while (bytes[i5] != 0) {
                i5++;
                if (i5 >= length2) {
                    i4++;
                }
            }
            return null;
        } while (i4 < length);
        byte[] bytes2 = str.getBytes(charset);
        if (bytes2.length > 4) {
            return null;
        }
        for (byte b : bytes2) {
            if (b == 0) {
                return null;
            }
        }
        if (z) {
            i = decimalFormat.getGroupingSize();
            int secondaryGroupingSize = decimalFormat.getSecondaryGroupingSize();
            i2 = i;
            if (secondaryGroupingSize > 0) {
                i2 = secondaryGroupingSize;
            }
            if (str.length() > 0) {
                i3 = A00(str, new VR7(decimalFormat, locale), i);
                Object[] copyOf = Arrays.copyOf(strArr, length);
                C65054Vlt.A0r(copyOf);
                C61759ULy c61759ULy = new C61759ULy();
                c61759ULy.A04 = (String[]) copyOf;
                c61759ULy.A03 = str;
                c61759ULy.A01 = i;
                c61759ULy.A02 = i2;
                c61759ULy.A00 = i3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61759ULy;
            }
        } else {
            i = 0;
            i2 = 0;
        }
        i3 = 0;
        Object[] copyOf2 = Arrays.copyOf(strArr, length);
        C65054Vlt.A0r(copyOf2);
        C61759ULy c61759ULy2 = new C61759ULy();
        c61759ULy2.A04 = (String[]) copyOf2;
        c61759ULy2.A03 = str;
        c61759ULy2.A01 = i;
        c61759ULy2.A02 = i2;
        c61759ULy2.A00 = i3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61759ULy2;
    }

    public static final Locale A02(Context context) {
        Configuration configuration;
        LocaleList locales;
        C65054Vlt.A17(context, 0);
        Resources resources = context.getResources();
        Locale locale = (resources == null || (configuration = resources.getConfiguration()) == null || (locales = configuration.getLocales()) == null || locales.isEmpty()) ? Locale.getDefault() : locales.get(0);
        C65054Vlt.A16(locale);
        return locale;
    }
}
