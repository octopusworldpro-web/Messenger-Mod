package X;

import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.view.View;
import dalvik.annotation.optimization.NeverInline;
import java.text.NumberFormat;
import java.util.Calendar;
import java.util.Currency;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VUO extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VUO(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(C98584hnp c98584hnp, InterfaceC101605irW interfaceC101605irW) {
        interfaceC101605irW.GTt(((Number) c98584hnp.getValue()).floatValue());
        interfaceC101605irW.GTu(((Number) c98584hnp.getValue()).floatValue());
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long A04;
        Locale locale;
        int i;
        Function0 function0;
        InterfaceC101605irW interfaceC101605irW;
        long j;
        InterfaceC101605irW interfaceC101605irW2;
        C98193haO c98193haO;
        float f;
        Number A0i;
        InterfaceC101605irW interfaceC101605irW3;
        C98193haO c98193haO2;
        float f2;
        float f3;
        float A02;
        C58810Sw8 c58810Sw8;
        Long valueOf;
        InterfaceC44694Mg6 interfaceC44694Mg6;
        InterfaceC102356j4P[] interfaceC102356j4PArr;
        char c;
        switch (this.$t) {
            case 0:
                function0 = (Function0) this.A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 1:
                interfaceC101605irW = (InterfaceC101605irW) obj;
                float A042 = AbstractC27622Dw2.A04((C98193haO) this.A00);
                float A00 = FXY.A00(interfaceC101605irW, A042);
                float A01 = FXY.A01(interfaceC101605irW, A042);
                interfaceC101605irW.GTu(A01 == 0.0f ? 1.0f : A00 / A01);
                j = FXY.A00;
                interfaceC101605irW.GWp(j);
                return Unit.INSTANCE;
            case 2:
            case 3:
            case 4:
                C65126VnC c65126VnC = (C65126VnC) obj;
                C65054Vlt.A13(c65126VnC);
                c65126VnC.A09(AbstractC65788VyN.A00(((View) this.A00).getRotation()), 3);
                return c65126VnC;
            case 5:
            case 6:
            case 7:
                C65126VnC c65126VnC2 = (C65126VnC) obj;
                C65054Vlt.A13(c65126VnC2);
                c65126VnC2.A09(AbstractC65788VyN.A00(((View) this.A00).getScaleX()), 3);
                return c65126VnC2;
            case 8:
                CNS cns = (CNS) this.A00;
                DHS dhs = cns.A02;
                C26101D3o c26101D3o = cns.A01;
                dhs.A00(c26101D3o.A04, c26101D3o.A09, true, c26101D3o.A01);
                return Unit.INSTANCE;
            case 9:
                CNS.A06((CNS) this.A00);
                return Unit.INSTANCE;
            case 10:
            case 27:
                interfaceC101605irW2 = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW2);
                c98193haO = (C98193haO) this.A00;
                A02 = AbstractC27622Dw2.A04(c98193haO);
                interfaceC101605irW2.GG8(A02);
                return Unit.INSTANCE;
            case 11:
                C65054Vlt.A13(obj);
                return (((C59773TSu) this.A00).A07 && obj == EnumC60700TrJ.A04) ? EnumC60700TrJ.A02 : obj;
            case 12:
                C65054Vlt.A13(obj);
                return (((C59773TSu) this.A00).A07 && obj == EnumC60700TrJ.A03) ? EnumC60700TrJ.A04 : obj;
            case 13:
                C59697TPw c59697TPw = (C59697TPw) this.A00;
                if (c59697TPw.A00 == EnumC60700TrJ.A04) {
                    function0 = c59697TPw.A02;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 14:
                C59697TPw c59697TPw2 = (C59697TPw) this.A00;
                if (c59697TPw2.A00 == EnumC60700TrJ.A03) {
                    function0 = c59697TPw2.A03;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 15:
                function0 = ((C46503NPs) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 16:
                A04 = AnonymousClass001.A04(obj);
                locale = ((C46503NPs) this.A00).A03;
                i = 1;
                Calendar calendar = Calendar.getInstance(locale);
                calendar.setTimeInMillis(A04);
                calendar.add(2, i);
                return Long.valueOf(calendar.getTimeInMillis());
            case 17:
                A04 = AnonymousClass001.A04(obj);
                locale = ((C46503NPs) this.A00).A03;
                i = -1;
                Calendar calendar2 = Calendar.getInstance(locale);
                calendar2.setTimeInMillis(A04);
                calendar2.add(2, i);
                return Long.valueOf(calendar2.getTimeInMillis());
            case 18:
                float A012 = AbstractC213519w.A01(obj);
                Context context = ((C87297e6f) this.A00).A02;
                NumberFormat numberInstance = NumberFormat.getNumberInstance(AbstractC27618Dvy.A1A());
                numberInstance.setMaximumFractionDigits(1);
                numberInstance.setMinimumFractionDigits(0);
                String format = numberInstance.format(Float.valueOf(A012));
                C65054Vlt.A0r(format);
                return AbstractC213719y.A0o(context, format, 2132031052);
            case 19:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A17(c1y7, 0);
                View A002 = c1y7.A00();
                C62088UbA.A03(A002);
                AbstractC57877Sfw.A17(A002);
                int[] iArr = new int[2];
                A002.getLocationOnScreen(iArr);
                float A043 = iArr[0] + (AbstractC57875Sfu.A04(A002) / 2.0f);
                float A022 = AbstractC57877Sfw.A02(A002, iArr[1]);
                View findViewById = A002.getRootView().findViewById(2131431312);
                int[] iArr2 = new int[2];
                if (findViewById != null) {
                    findViewById.getLocationOnScreen(iArr2);
                }
                AbstractC57876Sfv.A1W(Float.valueOf(A043), (InterfaceC102348j4H) this.A00, A022 - iArr2[1]);
                return Unit.INSTANCE;
            case 20:
            case 21:
                return this.A00;
            case 22:
                double A003 = AbstractC213519w.A00(obj);
                C81530cNu c81530cNu = (C81530cNu) this.A00;
                C21391Aa c21391Aa = C81530cNu.A0a;
                InterfaceC64471VcI interfaceC64471VcI = c81530cNu.A0C;
                if (interfaceC64471VcI != null) {
                    if (A003 == 0.0d) {
                        f = 100.0f;
                    } else if (A003 == 100.0d) {
                        f = 0.0f;
                    } else {
                        f = ((float) A003) % 100.0f;
                        if (f > 0.0f && f < 100.0f) {
                            A0i = AbstractC57875Sfu.A0i(((C115145nZ) interfaceC64471VcI.BfK()).A00, 1.0f - (f / 100.0f));
                            C81530cNu.A09(c81530cNu, f, A0i.longValue());
                            C81530cNu.A07(c81530cNu, f);
                        }
                    }
                    A0i = Long.valueOf(((C115145nZ) interfaceC64471VcI.BfK()).A00);
                    C81530cNu.A09(c81530cNu, f, A0i.longValue());
                    C81530cNu.A07(c81530cNu, f);
                }
                return Unit.INSTANCE;
            case 23:
                C59791TTm c59791TTm = (C59791TTm) this.A00;
                C188129Kt c188129Kt = c59791TTm.A04;
                if (c188129Kt != null) {
                    c188129Kt.A00(c59791TTm.A05);
                }
                InterfaceC64403VbA interfaceC64403VbA = c59791TTm.A06;
                if (interfaceC64403VbA != null) {
                    InterfaceC57532Sa7 BfK = c59791TTm.A05.BfK();
                    boolean z = !c59791TTm.A07;
                    C65054Vlt.A13(BfK);
                    C22417B6y c22417B6y = new C22417B6y();
                    c22417B6y.A00 = BfK;
                    c22417B6y.A01 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC64403VbA.EzW(c22417B6y);
                }
                return Unit.INSTANCE;
            case 24:
                C59804TTz c59804TTz = (C59804TTz) this.A00;
                if (!c59804TTz.A08) {
                    InterfaceC64403VbA interfaceC64403VbA2 = c59804TTz.A06;
                    InterfaceC57532Sa7 BfK2 = c59804TTz.A05.BfK();
                    boolean z2 = !c59804TTz.A07;
                    C65054Vlt.A13(BfK2);
                    C22417B6y c22417B6y2 = new C22417B6y();
                    c22417B6y2.A00 = BfK2;
                    c22417B6y2.A01 = z2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC64403VbA2.EzW(c22417B6y2);
                }
                return Unit.INSTANCE;
            case 25:
                interfaceC101605irW3 = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW3);
                C28244EMl c28244EMl = (C28244EMl) this.A00;
                interfaceC101605irW3.GTt(AbstractC27622Dw2.A04(c28244EMl.A01));
                c98193haO2 = c28244EMl.A01;
                interfaceC101605irW3.GTu(AbstractC27622Dw2.A04(c98193haO2));
                return Unit.INSTANCE;
            case 26:
                NumberFormat numberFormat = (NumberFormat) obj;
                C65054Vlt.A13(numberFormat);
                Currency currency = (Currency) this.A00;
                numberFormat.setMinimumFractionDigits(currency.getDefaultFractionDigits());
                numberFormat.setMaximumFractionDigits(currency.getDefaultFractionDigits());
                return Unit.INSTANCE;
            case 28:
                interfaceC101605irW = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW);
                A00(((C98193haO) this.A00).A02, interfaceC101605irW);
                f2 = 0.5f;
                f3 = 0.0f;
                j = AbstractC61459U9y.A00(f2, f3);
                interfaceC101605irW.GWp(j);
                return Unit.INSTANCE;
            case 29:
                interfaceC101605irW3 = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW3);
                c98193haO2 = (C98193haO) this.A00;
                interfaceC101605irW3.GTt(AbstractC27622Dw2.A04(c98193haO2));
                interfaceC101605irW3.GTu(AbstractC27622Dw2.A04(c98193haO2));
                return Unit.INSTANCE;
            case 30:
            case 32:
            case 33:
            default:
                InterfaceC101605irW interfaceC101605irW4 = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW4);
                C98584hnp c98584hnp = ((C98193haO) this.A00).A02;
                interfaceC101605irW4.GG8(AbstractC213519w.A01(c98584hnp.getValue()));
                interfaceC101605irW4.GI9(AbstractC57877Sfw.A1Y((AbstractC213519w.A01(c98584hnp.getValue()) > 1.0f ? 1 : (AbstractC213519w.A01(c98584hnp.getValue()) == 1.0f ? 0 : -1))));
                return Unit.INSTANCE;
            case 31:
                interfaceC101605irW = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW);
                A00(((C98193haO) this.A00).A02, interfaceC101605irW);
                j = AbstractC61459U9y.A00(1.0f, 1.0f);
                interfaceC101605irW.GWp(j);
                return Unit.INSTANCE;
            case 34:
                interfaceC101605irW = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW);
                A00(((C98193haO) this.A00).A02, interfaceC101605irW);
                f2 = 0.0f;
                f3 = 1.0f;
                j = AbstractC61459U9y.A00(f2, f3);
                interfaceC101605irW.GWp(j);
                return Unit.INSTANCE;
            case 35:
                interfaceC101605irW2 = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW2);
                C98584hnp c98584hnp2 = ((C98193haO) this.A00).A02;
                A00(c98584hnp2, interfaceC101605irW2);
                A02 = C1IJ.A02(AbstractC213519w.A01(c98584hnp2.getValue()));
                interfaceC101605irW2.GG8(A02);
                return Unit.INSTANCE;
            case 36:
                InterfaceC101605irW interfaceC101605irW5 = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW5);
                C98584hnp c98584hnp3 = ((C98193haO) this.A00).A02;
                interfaceC101605irW5.GG8(AbstractC213519w.A01(c98584hnp3.getValue()));
                interfaceC101605irW5.GWr(interfaceC101605irW5.GiN(24.0f) * (1.0f - AbstractC213519w.A01(c98584hnp3.getValue())));
                return Unit.INSTANCE;
            case 37:
                interfaceC101605irW2 = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW2);
                c98193haO = ((EOE) this.A00).A00;
                A02 = AbstractC27622Dw2.A04(c98193haO);
                interfaceC101605irW2.GG8(A02);
                return Unit.INSTANCE;
            case 38:
                InterfaceC101605irW interfaceC101605irW6 = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW6);
                float A044 = AbstractC27622Dw2.A04((C98193haO) this.A00);
                float f4 = 1.0f - A044;
                float f5 = (f4 * 0.45f) + (A044 * 1.0f);
                interfaceC101605irW6.GTt(f5);
                interfaceC101605irW6.GTu(f5);
                interfaceC101605irW6.GG8(A044);
                if (Build.VERSION.SDK_INT >= 31) {
                    float GiN = f4 * interfaceC101605irW6.GiN(16.0f);
                    if (GiN > 0.0f) {
                        c58810Sw8 = new C58810Sw8();
                        c58810Sw8.A00 = GiN;
                        c58810Sw8.A01 = GiN;
                        c58810Sw8.A02 = 3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        c58810Sw8 = null;
                    }
                    interfaceC101605irW6.GTG(c58810Sw8);
                }
                return Unit.INSTANCE;
            case 39:
                long A045 = AnonymousClass001.A04(obj);
                C61983UWf c61983UWf = (C61983UWf) this.A00;
                valueOf = Long.valueOf(A045);
                interfaceC44694Mg6 = c61983UWf.A03;
                interfaceC102356j4PArr = C61983UWf.A05;
                c = 0;
                interfaceC44694Mg6.GXF(valueOf, interfaceC102356j4PArr[c]);
                return Unit.INSTANCE;
            case 40:
                if (AnonymousClass001.A1T(obj)) {
                    interfaceC44694Mg6 = ((C61983UWf) this.A00).A03;
                    interfaceC102356j4PArr = C61983UWf.A05;
                    c = 0;
                    if (interfaceC44694Mg6.DrT(interfaceC102356j4PArr[0]) == null) {
                        valueOf = Long.valueOf(SystemClock.uptimeMillis());
                        interfaceC44694Mg6.GXF(valueOf, interfaceC102356j4PArr[c]);
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
