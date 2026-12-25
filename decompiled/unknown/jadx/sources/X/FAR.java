package X;

import android.icu.text.NumberFormat;
import android.icu.util.Currency;
import com.facebookpay.offsite.models.message.OffsiteDistanceUnit$Companion;
import java.math.BigDecimal;
import java.util.Locale;

/* loaded from: classes7.dex */
public abstract class FAR {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006f, code lost:
    
        if (r3.equals(r1) != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007a, code lost:
    
        r10.Gel(359633522);
        r1 = 2131886280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0078, code lost:
    
        if (r3.equals(com.facebookpay.offsite.models.message.OffsiteDistanceUnit$Companion.MILES) != false) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC31797Gih interfaceC31797Gih) {
        String str;
        String str2;
        String str3 = null;
        if (interfaceC31797Gih == null) {
            interfaceC05310Qg.Gel(-1736691776);
        } else if (interfaceC31797Gih.equals(C30321Ftv.A00)) {
            interfaceC05310Qg.Gel(359621052);
            str3 = FZS.A02(interfaceC05310Qg, 2132025930);
        } else {
            if (!(interfaceC31797Gih instanceof C30320Ftu)) {
                throw AbstractC27623Dw3.A15(interfaceC05310Qg, 359619490);
            }
            interfaceC05310Qg.Gel(-1736531629);
            C30320Ftu c30320Ftu = (C30320Ftu) interfaceC31797Gih;
            long j = c30320Ftu.A00;
            long j2 = j;
            if (j > 2147483647L) {
                j2 = 2147483647L;
            }
            int i = (int) j2;
            String format = NumberFormat.getIntegerInstance(Locale.getDefault()).format(j);
            String str4 = c30320Ftu.A01;
            if (str4 != null) {
                String A10 = C5N9.A10(str4);
                switch (A10.hashCode()) {
                    case -1464834872:
                        str = "kilometer";
                        if (A10.equals(str)) {
                            interfaceC05310Qg.Gel(359640306);
                            int i2 = 2131886279;
                            C65054Vlt.A16(format);
                            str3 = FZS.A0G(interfaceC05310Qg, new Object[]{format}, i2, i);
                            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                            break;
                        }
                        break;
                    case -1464834482:
                        str = "kilometre";
                        if (A10.equals(str)) {
                        }
                        break;
                    case 3426:
                        str = "km";
                        if (A10.equals(str)) {
                        }
                        break;
                    case 3484:
                        str2 = "mi";
                        break;
                    case 3351573:
                        str2 = "mile";
                        break;
                    case 103898878:
                        break;
                    case 1834759339:
                        str = OffsiteDistanceUnit$Companion.KILOMETERS;
                        if (A10.equals(str)) {
                        }
                        break;
                    case 1834771429:
                        str = "kilometres";
                        if (A10.equals(str)) {
                        }
                        break;
                }
            }
            AbstractC27620Dw0.A1E(interfaceC05310Qg, -1735951744);
        }
        AbstractC27619Dvz.A16(interfaceC05310Qg);
        return str3;
    }

    public static final String A01(C28355EQz c28355EQz, Locale locale, boolean z) {
        C65054Vlt.A17(c28355EQz, 0);
        BigDecimal bigDecimal = c28355EQz.A01;
        String str = c28355EQz.A00;
        C65054Vlt.A17(bigDecimal, 0);
        C65054Vlt.A14(str);
        NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(locale);
        currencyInstance.setCurrency(Currency.getInstance(str));
        if (z && X39.A00(bigDecimal).scale() <= 0) {
            currencyInstance.setMaximumFractionDigits(0);
        }
        String format = currencyInstance.format(bigDecimal);
        C65054Vlt.A0r(format);
        return format;
    }
}
