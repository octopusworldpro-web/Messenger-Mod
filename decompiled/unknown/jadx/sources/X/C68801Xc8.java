package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import dalvik.annotation.optimization.NeverInline;
import java.math.BigDecimal;
import java.text.NumberFormat;
import java.util.Currency;
import java.util.Locale;

/* renamed from: X.Xc8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68801Xc8 {
    public static final C68801Xc8 A00 = new C68801Xc8();
    public static final Currency A01;
    public static final C57872wd A02;
    public static final C57872wd A03;
    public static final C57872wd A04;

    static {
        Currency currency = Currency.getInstance("USD");
        C65054Vlt.A0r(currency);
        A01 = currency;
        A03 = AbstractC27617Dvx.A0s("^\\$(\\d+|\\d{1,3}(,\\d{3})+)(\\.\\d{1,2})?$");
        A04 = AbstractC27617Dvx.A0s("^\\$(\\d+|\\d{1,3}(,\\d{3})+)(\\.\\d{1,2})? request$");
        A02 = AbstractC27617Dvx.A0s("\\$(\\d+|\\d{1,3}(,\\d{3})+)(\\.\\d{1,2})?(?![\\d,]|\\.\\d)");
    }

    @NeverInline
    public static final Integer A00(String str) {
        if (str == null) {
            return null;
        }
        if (A03.A0A(str)) {
            return C0PC.A00;
        }
        if (A04.A0A(str)) {
            return C0PC.A01;
        }
        return null;
    }

    public static final String A01(Locale locale, String str) {
        C65054Vlt.A17(str, 0);
        C200949ux A07 = A02.A07(str, 0);
        if (A07 == null) {
            return null;
        }
        String A002 = A07.A00();
        BigDecimal A1b = AbstractC65652Vw7.A1b(AbstractC61833Aw.A0D(AbstractC27628Dw9.A0j("$", A002), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, ""));
        if (A1b == null) {
            return A002;
        }
        int defaultFractionDigits = X39.A00(A1b).scale() > 0 ? A01.getDefaultFractionDigits() : 0;
        NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(locale);
        currencyInstance.setCurrency(A01);
        currencyInstance.setMinimumFractionDigits(defaultFractionDigits);
        currencyInstance.setMaximumFractionDigits(defaultFractionDigits);
        return currencyInstance.format(A1b);
    }

    public final Integer A02(C68395XHl c68395XHl) {
        Integer num;
        if (!c68395XHl.A05) {
            return C0PC.A00;
        }
        Integer A002 = A00(c68395XHl.A03);
        if (A002 == null) {
            return C0PC.A01;
        }
        if (!c68395XHl.A04) {
            return C0PC.A0C;
        }
        Long l = c68395XHl.A02;
        if (l == null || l.longValue() <= 0) {
            return C0PC.A0N;
        }
        Long l2 = c68395XHl.A01;
        if (l2 == null || l2.longValue() <= 0) {
            int intValue = A002.intValue();
            if (intValue == 0) {
                return C0PC.A0Y;
            }
            if (intValue == 1) {
                return C0PC.A0j;
            }
            throw AbstractC213519w.A1A();
        }
        if (!c68395XHl.A06) {
            return C0PC.A0u;
        }
        Integer num2 = c68395XHl.A00;
        if (!AbstractC65056Vlv.A1Q(AbstractC68185X8z.A00, num2)) {
            if (AbstractC65056Vlv.A1Q(AbstractC68185X8z.A01, num2)) {
                num = C0PC.A01;
            }
            return C0PC.A15;
        }
        num = C0PC.A00;
        if (num == A002) {
            return null;
        }
        return C0PC.A15;
    }

    public final Integer A03(Integer num, String str) {
        C1IL c1il = new C1IL(4, 10);
        if (num == null || !c1il.A00(num.intValue())) {
            return (num == null || !new C1IL(11, 23).A00(num.intValue())) ? A00(str) : C0PC.A00;
        }
        return C0PC.A01;
    }
}
