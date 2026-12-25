package X;

import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.text.NumberFormat;
import java.util.Currency;
import java.util.Locale;

/* loaded from: classes13.dex */
public abstract class X2X {
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007b, code lost:
    
        if (r1 != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A00(C65115Vmz c65115Vmz) {
        Object obj;
        boolean z;
        int i = c65115Vmz.A05;
        if (i == 13319) {
            return X2W.A00(AbstractC65050Vlo.A0u(c65115Vmz, "date"), c65115Vmz.A0K(), c65115Vmz.A0L(), c65115Vmz.A0O(), c65115Vmz.getLong(36, 0L));
        }
        if (i != 13950) {
            AbstractC65444Vsh.A04("BloksTextProviderMapper", C0PJ.A0V("Unrecognized Text provider with style id ", i));
            return "";
        }
        Locale locale = AbstractC166118Or.A0D(AbstractC65989W4e.A00()).locale;
        String A0M = c65115Vmz.A0M();
        if (C1Ns.A07(A0M)) {
            obj = 0;
        } else {
            C65054Vlt.A16(A0M);
            obj = Double.valueOf(Double.parseDouble(A0M));
        }
        String A0K = c65115Vmz.A0K();
        if (A0K == null) {
            return obj.toString();
        }
        C65054Vlt.A16(locale);
        Currency currency = Currency.getInstance(A0K);
        C65054Vlt.A0r(currency);
        NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(locale);
        currencyInstance.setCurrency(currency);
        DecimalFormat decimalFormat = (DecimalFormat) currencyInstance;
        DecimalFormatSymbols decimalFormatSymbols = decimalFormat.getDecimalFormatSymbols();
        if (decimalFormatSymbols.getGroupingSeparator() == 8239) {
            decimalFormatSymbols.setGroupingSeparator(' ');
            z = true;
        } else {
            z = false;
        }
        if (decimalFormatSymbols.getDecimalSeparator() == 8239) {
            decimalFormatSymbols.setDecimalSeparator(' ');
        }
        decimalFormat.setDecimalFormatSymbols(decimalFormatSymbols);
        decimalFormat.setMaximumFractionDigits(0);
        String format = currencyInstance.format(obj);
        C65054Vlt.A0r(format);
        return format;
    }
}
