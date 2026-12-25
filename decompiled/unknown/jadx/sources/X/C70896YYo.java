package X;

import java.text.NumberFormat;
import java.util.Currency;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YYo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70896YYo extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C69448Xp8 $controller;
    public final /* synthetic */ Currency $currency;
    public final /* synthetic */ NumberFormat $currencyFormatter;
    public final /* synthetic */ InterfaceC102348j4H $internallyUpdateText;
    public final /* synthetic */ double $maxValueAdjusted;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70896YYo(C69448Xp8 c69448Xp8, NumberFormat numberFormat, Currency currency, InterfaceC102348j4H interfaceC102348j4H, double d) {
        super(1);
        this.$internallyUpdateText = interfaceC102348j4H;
        this.$currency = currency;
        this.$maxValueAdjusted = d;
        this.$controller = c69448Xp8;
        this.$currencyFormatter = numberFormat;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String format;
        InterfaceC102348j4H interfaceC102348j4H;
        Ldf ldf = (Ldf) obj;
        C65054Vlt.A17(ldf, 0);
        String A00 = ldf.A00();
        if (A00.length() != 0) {
            String A02 = AbstractC27617Dvx.A0s("\\D").A02(A00, "");
            if (A02.length() != 0) {
                double parseDouble = Double.parseDouble(A02) / Math.pow(10.0d, this.$currency.getDefaultFractionDigits());
                if (parseDouble >= this.$maxValueAdjusted) {
                    interfaceC102348j4H = this.$internallyUpdateText;
                    format = this.$controller.A03;
                } else if (parseDouble > 0.0d) {
                    format = this.$currencyFormatter.format(parseDouble);
                    if (A00.equals(format)) {
                        KD9.A1Q(A00, this.$internallyUpdateText, false);
                    } else {
                        C69448Xp8 c69448Xp8 = this.$controller;
                        C65054Vlt.A16(format);
                        c69448Xp8.A03 = format;
                        interfaceC102348j4H = this.$internallyUpdateText;
                    }
                } else {
                    this.$controller.A03 = "";
                }
                KD9.A1Q(format, interfaceC102348j4H, true);
            }
            KD9.A1Q("", this.$internallyUpdateText, true);
        }
        return Unit.INSTANCE;
    }
}
