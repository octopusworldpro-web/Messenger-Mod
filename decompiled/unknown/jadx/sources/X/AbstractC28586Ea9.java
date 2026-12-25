package X;

import java.math.BigDecimal;
import java.util.Currency;
import java.util.Locale;

/* renamed from: X.Ea9, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28586Ea9 {
    public static final C02460Cn A00(String str, String str2) {
        String A0y;
        BigDecimal A1b;
        String A0y2;
        if (str != null && (A0y = C5NA.A0y(str)) != null) {
            if (!AbstractC28841EeP.A00.A0A(A0y)) {
                A0y = null;
            }
            if (A0y != null && (A1b = AbstractC65652Vw7.A1b(A0y)) != null && str2 != null && (A0y2 = C5NA.A0y(str2)) != null) {
                Locale locale = Locale.ROOT;
                C65054Vlt.A0s(locale);
                try {
                    Currency currency = Currency.getInstance(A0y2.toUpperCase(locale));
                    int defaultFractionDigits = currency.getDefaultFractionDigits();
                    Integer valueOf = Integer.valueOf(defaultFractionDigits);
                    if (defaultFractionDigits < 0) {
                        valueOf = null;
                    }
                    if (valueOf != null) {
                        if (X39.A00(A1b).scale() > valueOf.intValue()) {
                            return null;
                        }
                        return C02460Cn.A00(A1b, currency);
                    }
                } catch (IllegalArgumentException unused) {
                }
            }
        }
        return null;
    }
}
