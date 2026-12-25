package X;

import java.math.BigDecimal;
import java.text.NumberFormat;
import java.util.Currency;
import java.util.Locale;

/* renamed from: X.EaJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28596EaJ {
    public static final String A00(BigDecimal bigDecimal, Currency currency, Locale locale) {
        C65054Vlt.A13(bigDecimal);
        C65054Vlt.A14(currency);
        VUO vuo = new VUO(currency, 26);
        if (locale == null) {
            locale = Locale.getDefault();
        }
        NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(locale);
        currencyInstance.setCurrency(currency);
        vuo.invoke(currencyInstance);
        String format = currencyInstance.format(bigDecimal);
        C65054Vlt.A0r(format);
        return format;
    }
}
