package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.BcY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23177BcY {
    public final C13Y A01 = new C57742wP(16430);
    public final C13Y A00 = new C57762wR(82852);

    public static final android.net.Uri A00(String str, long j) {
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            throw AnonymousClass001.A0Q();
        }
        int i = 0;
        String str2 = "_extra_";
        while (uri.getQueryParameter(str2) != null) {
            str2 = C0PJ.A0V("_extra_", i);
            i++;
        }
        android.net.Uri A0E = AbstractC166118Or.A0E(uri.buildUpon(), str2, String.valueOf(j));
        C65054Vlt.A0r(A0E);
        return A0E;
    }

    public static final boolean A01(C23177BcY c23177BcY, String str) {
        List list;
        if (str == null) {
            str = "";
        }
        String A02 = new C57872wd("\\W+").A02(str, " ");
        int length = A02.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            int i2 = length;
            if (!z) {
                i2 = i;
            }
            boolean A1X = AbstractC23098Bag.A1X(A02, i2);
            if (z) {
                if (!A1X) {
                    break;
                }
                length--;
            } else if (A1X) {
                i++;
            } else {
                z = true;
            }
        }
        List A0X = C4NB.A0X(AbstractC213819z.A0U(length, i, A02), " ", 0);
        if (!A0X.isEmpty()) {
            ListIterator A0p = AbstractC213619x.A0p(A0X);
            while (A0p.hasPrevious()) {
                if (((String) A0p.previous()).length() != 0) {
                    list = AbstractC65056Vlv.A1D(A0X, A0p.nextIndex() + 1);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        String[] A1b = AnonymousClass001.A1b(list, 0);
        String country = ((C62533Dp) c23177BcY.A01.DrS()).B8x().getCountry();
        boolean z2 = false;
        for (String str2 : A1b) {
            if (str2.length() != 0) {
                z2 = true;
            }
            if (str2.equals(country)) {
                return false;
            }
        }
        return z2;
    }

    public final boolean A02(C136286sg c136286sg) {
        if (c136286sg == null || c136286sg.getCachedNullableString(1009578334) == null || c136286sg.getCachedNullableString(1696235899) == null || A01(this, c136286sg.getCachedNullableString(-1101902815))) {
            return false;
        }
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315421661472244L);
    }
}
