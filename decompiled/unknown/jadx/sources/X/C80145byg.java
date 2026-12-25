package X;

import android.os.Handler;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.byg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80145byg extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80145byg(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function1[] function1Arr;
        int i;
        InterfaceC80478c4b interfaceC80478c4b;
        int i2;
        int i3;
        C80145byg c80145byg;
        String str;
        String str2;
        InterfaceC80478c4b interfaceC80478c4b2;
        InterfaceC81180cHk interfaceC81180cHk;
        Function0 function0;
        switch (this.$t) {
            case 0:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return C66z.A01(ptu);
            case 1:
                OKX okx = (OKX) obj;
                C65054Vlt.A13(okx);
                OUE oue = okx.A02;
                Integer num = oue.A04;
                return AbstractC23093Bab.A0l(num == C0PC.A00 || (num == C0PC.A0C && (oue.A09 || oue.A08)));
            case 2:
                OKX okx2 = (OKX) obj;
                C65054Vlt.A13(okx2);
                return Boolean.valueOf(AnonymousClass001.A1U(okx2.A02.A02, EnumC60750Ts8.A03));
            case 3:
                C67645WuW c67645WuW = (C67645WuW) obj;
                C65054Vlt.A13(c67645WuW);
                function0 = c67645WuW.A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 4:
                C67645WuW c67645WuW2 = (C67645WuW) obj;
                C65054Vlt.A13(c67645WuW2);
                function0 = c67645WuW2.A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 5:
                Function0 function02 = (Function0) obj;
                C65054Vlt.A13(function02);
                C172118g6 c172118g6 = (C172118g6) C172118g6.A0D.getValue();
                if (!c172118g6.A0B) {
                    c172118g6.A0B = true;
                    if (AnonymousClass001.A1T(((C65101Vml) c172118g6.A02).invoke()) && AnonymousClass001.A1T(((C65101Vml) c172118g6.A01).invoke()) && AbstractC213719y.A1a(function02)) {
                        ((C65096Vme) c172118g6.A09).invoke(new YFX(c172118g6));
                    }
                }
                return Unit.INSTANCE;
            case 6:
                Runnable runnable = (Runnable) obj;
                C65054Vlt.A13(runnable);
                ((Handler) C68708XaC.A04.getValue()).removeCallbacks(runnable);
                return Unit.INSTANCE;
            case 7:
                C21877As9 c21877As9 = (C21877As9) obj;
                C65054Vlt.A13(c21877As9);
                AbstractC195669jM.A00(c21877As9);
                AbstractC195699jP.A00(c21877As9);
                c21877As9.A08(new C71890YqX(c21877As9, 16));
                c21877As9.A07(new C57996Shs(c21877As9, 50));
                c21877As9.A08(new C71890YqX(c21877As9, 12));
                c21877As9.A07(new C57996Shs(c21877As9, 49));
                AbstractC195739jT.A00(c21877As9);
                c21877As9.A08(new C71890YqX(c21877As9, 17));
                c21877As9.A07(new C65142VnT(c21877As9, 21));
                c21877As9.A08(new C45182Mo1(null, c21877As9, 8));
                AbstractC195759jV.A00(c21877As9);
                AbstractC195729jS.A00(c21877As9);
                c21877As9.A08(new C71890YqX(c21877As9, 15));
                c21877As9.A07(new C65142VnT(c21877As9, 19));
                c21877As9.A02 = new C81400cLd(c21877As9, 4);
                c21877As9.A07(new C57996Shs(c21877As9, 48));
                c21877As9.A01 = new C58075SjB(c21877As9, 11);
                return Unit.INSTANCE;
            case 8:
                C145607Re c145607Re = (C145607Re) obj;
                C65054Vlt.A13(c145607Re);
                return new ZoS(c145607Re);
            case 9:
                C145607Re c145607Re2 = (C145607Re) obj;
                C65054Vlt.A13(c145607Re2);
                ZoW zoW = new ZoW(c145607Re2);
                zoW.A00 = C5N9.A15();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return zoW;
            case 10:
                C145607Re c145607Re3 = (C145607Re) obj;
                C65054Vlt.A13(c145607Re3);
                return new ZoT(c145607Re3);
            case 11:
                C145607Re c145607Re4 = (C145607Re) obj;
                C65054Vlt.A13(c145607Re4);
                ZoZ zoZ = new ZoZ(c145607Re4);
                zoZ.A00 = AnonymousClass001.A11();
                zoZ.A01 = KDB.A13(46);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return zoZ;
            case 12:
                C145607Re c145607Re5 = (C145607Re) obj;
                C65054Vlt.A13(c145607Re5);
                return new C94885gSR(c145607Re5);
            case 13:
                C145607Re c145607Re6 = (C145607Re) obj;
                C65054Vlt.A13(c145607Re6);
                return new C94886gSS(c145607Re6);
            case 14:
                C145607Re c145607Re7 = (C145607Re) obj;
                C65054Vlt.A13(c145607Re7);
                return new C94894gSa(c145607Re7);
            case 15:
                C145607Re c145607Re8 = (C145607Re) obj;
                C65054Vlt.A13(c145607Re8);
                C66945WiD c66945WiD = new C66945WiD(c145607Re8);
                c66945WiD.A00 = C0PC.A00;
                return c66945WiD;
            case 16:
                C145607Re c145607Re9 = (C145607Re) obj;
                C65054Vlt.A13(c145607Re9);
                return new ZoU(c145607Re9);
            case 17:
                C145607Re c145607Re10 = (C145607Re) obj;
                C65054Vlt.A13(c145607Re10);
                return new C94896gSc(c145607Re10);
            case 18:
                C145607Re c145607Re11 = (C145607Re) obj;
                C65054Vlt.A13(c145607Re11);
                return new C66929Whx(c145607Re11);
            case 19:
                C145607Re c145607Re12 = (C145607Re) obj;
                C65054Vlt.A13(c145607Re12);
                C73338Zoo c73338Zoo = new C73338Zoo(c145607Re12);
                c73338Zoo.A00 = new AtomicLong(0L);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73338Zoo;
            case 20:
                C145607Re c145607Re13 = (C145607Re) obj;
                C65054Vlt.A13(c145607Re13);
                return new C94900gSg(c145607Re13);
            case 21:
                C145607Re c145607Re14 = (C145607Re) obj;
                C65054Vlt.A13(c145607Re14);
                return new C94898gSe(c145607Re14);
            case 22:
                C79617boc c79617boc = (C79617boc) obj;
                C65054Vlt.A13(c79617boc);
                AbstractC76104ahN.A00(C0PC.A01, c79617boc);
                return Unit.INSTANCE;
            case 23:
                C79617boc c79617boc2 = (C79617boc) obj;
                C65054Vlt.A13(c79617boc2);
                C80254c0T c80254c0T = (C80254c0T) AbstractC75424aR8.A01.getValue();
                C65054Vlt.A14(c80254c0T);
                c79617boc2.A8A(c80254c0T.A00);
                return Unit.INSTANCE;
            case 24:
                return Unit.INSTANCE;
            case 25:
                C79617boc c79617boc3 = (C79617boc) obj;
                C65054Vlt.A13(c79617boc3);
                FOU fou = FOU.A01;
                C80259c0Y c80259c0Y = new C80259c0Y("dayOfWeekName", fou.A00, AbstractC75422aR6.A02);
                c80259c0Y.A00 = fou;
                c79617boc3.A89(C79633bos.A00(c80259c0Y));
                str2 = ", ";
                interfaceC81180cHk = c79617boc3;
                AbstractC75193aNI.A00(str2, interfaceC81180cHk);
                return Unit.INSTANCE;
            case 26:
                C79617boc c79617boc4 = (C79617boc) obj;
                C65054Vlt.A13(c79617boc4);
                str2 = "UT";
                interfaceC81180cHk = c79617boc4;
                AbstractC75193aNI.A00(str2, interfaceC81180cHk);
                return Unit.INSTANCE;
            case 27:
                C79617boc c79617boc5 = (C79617boc) obj;
                C65054Vlt.A13(c79617boc5);
                str2 = "Z";
                interfaceC81180cHk = c79617boc5;
                AbstractC75193aNI.A00(str2, interfaceC81180cHk);
                return Unit.INSTANCE;
            case 28:
                C79617boc c79617boc6 = (C79617boc) obj;
                C65054Vlt.A13(c79617boc6);
                C80254c0T c80254c0T2 = (C80254c0T) AbstractC75424aR8.A00.getValue();
                C65054Vlt.A14(c80254c0T2);
                c79617boc6.A8A(c80254c0T2.A00);
                return Unit.INSTANCE;
            case 29:
                interfaceC80478c4b = (C79617boc) obj;
                C65054Vlt.A13(interfaceC80478c4b);
                c80145byg = new C80145byg(28);
                str = "GMT";
                AbstractC76544arB.A01(str, c80145byg, interfaceC80478c4b);
                return Unit.INSTANCE;
            case 30:
                C79617boc c79617boc7 = (C79617boc) obj;
                C65054Vlt.A17(c79617boc7, 0);
                AbstractC76544arB.A02(new C80145byg(25), c79617boc7, new Function1[]{new C80145byg(24)});
                Integer num2 = C0PC.A00;
                C80256c0V c80256c0V = AbstractC75422aR6.A01;
                Integer num3 = C0PC.A01;
                C80262c0b c80262c0b = new C80262c0b(c80256c0V, 1);
                c80262c0b.A00 = num2;
                c79617boc7.A89(C79633bos.A00(c80262c0b));
                AbstractC76544arB.A03(c79617boc7, ' ');
                C76355amU c76355amU = C76355amU.A01;
                C80260c0Z c80260c0Z = new C80260c0Z("monthName", c76355amU.A00, AbstractC75422aR6.A03);
                c80260c0Z.A00 = c76355amU;
                c79617boc7.A89(C79633bos.A00(c80260c0Z));
                AbstractC76544arB.A03(c79617boc7, ' ');
                AbstractC75194aNJ.A00(num3, c79617boc7);
                AbstractC76544arB.A03(c79617boc7, ' ');
                AbstractC76543arA.A00(num3, c79617boc7);
                AbstractC76544arB.A03(c79617boc7, ':');
                AbstractC76543arA.A01(num3, c79617boc7);
                AbstractC76544arB.A01("", new C71921Yr3(34), c79617boc7);
                AbstractC75193aNI.A00(" ", c79617boc7);
                function1Arr = new Function1[]{new C80145byg(26), new C80145byg(27)};
                i = 29;
                interfaceC80478c4b2 = c79617boc7;
                AbstractC76544arB.A02(new C80145byg(i), interfaceC80478c4b2, function1Arr);
                return Unit.INSTANCE;
            case 31:
                InterfaceC81179cHj interfaceC81179cHj = (InterfaceC81179cHj) obj;
                C65054Vlt.A13(interfaceC81179cHj);
                Integer num4 = C0PC.A01;
                InterfaceC81176cHg interfaceC81176cHg = (InterfaceC81176cHg) interfaceC81179cHj;
                AbstractC76104ahN.A00(num4, interfaceC81176cHg);
                AbstractC76104ahN.A01(num4, interfaceC81176cHg);
                return Unit.INSTANCE;
            case 32:
            case 37:
                InterfaceC81179cHj interfaceC81179cHj2 = (InterfaceC81179cHj) obj;
                C65054Vlt.A13(interfaceC81179cHj2);
                str2 = "z";
                interfaceC81180cHk = (InterfaceC81180cHk) interfaceC81179cHj2;
                AbstractC75193aNI.A00(str2, interfaceC81180cHk);
                return Unit.INSTANCE;
            case 33:
                InterfaceC81179cHj interfaceC81179cHj3 = (InterfaceC81179cHj) obj;
                C65054Vlt.A13(interfaceC81179cHj3);
                AbstractC76544arB.A03(interfaceC81179cHj3, ':');
                Integer num5 = C0PC.A01;
                C80268c0h c80268c0h = new C80268c0h(AbstractC75423aR7.A01, 2);
                c80268c0h.A00 = num5;
                ((InterfaceC81176cHg) interfaceC81179cHj3).A8A(C79633bos.A00(c80268c0h));
                return Unit.INSTANCE;
            case 34:
                interfaceC80478c4b = (InterfaceC81179cHj) obj;
                C65054Vlt.A13(interfaceC80478c4b);
                Integer num6 = C0PC.A01;
                InterfaceC81176cHg interfaceC81176cHg2 = (InterfaceC81176cHg) interfaceC80478c4b;
                AbstractC76104ahN.A00(num6, interfaceC81176cHg2);
                AbstractC76544arB.A03(interfaceC80478c4b, ':');
                AbstractC76104ahN.A01(num6, interfaceC81176cHg2);
                i3 = 33;
                c80145byg = new C80145byg(i3);
                str = "";
                AbstractC76544arB.A01(str, c80145byg, interfaceC80478c4b);
                return Unit.INSTANCE;
            case 35:
                interfaceC80478c4b = (InterfaceC80478c4b) obj;
                C65054Vlt.A13(interfaceC80478c4b);
                i2 = 34;
                c80145byg = new C80145byg(i2);
                str = "Z";
                AbstractC76544arB.A01(str, c80145byg, interfaceC80478c4b);
                return Unit.INSTANCE;
            case 36:
                InterfaceC80478c4b interfaceC80478c4b3 = (InterfaceC80478c4b) obj;
                C65054Vlt.A17(interfaceC80478c4b3, 0);
                function1Arr = new Function1[]{new C80145byg(32)};
                i = 35;
                interfaceC80478c4b2 = interfaceC80478c4b3;
                AbstractC76544arB.A02(new C80145byg(i), interfaceC80478c4b2, function1Arr);
                return Unit.INSTANCE;
            case 38:
                InterfaceC81179cHj interfaceC81179cHj4 = (InterfaceC81179cHj) obj;
                C65054Vlt.A13(interfaceC81179cHj4);
                Integer num7 = C0PC.A01;
                C80268c0h c80268c0h2 = new C80268c0h(AbstractC75423aR7.A01, 2);
                c80268c0h2.A00 = num7;
                ((InterfaceC81176cHg) interfaceC81179cHj4).A8A(C79633bos.A00(c80268c0h2));
                return Unit.INSTANCE;
            case 39:
                interfaceC80478c4b = (InterfaceC81179cHj) obj;
                C65054Vlt.A13(interfaceC80478c4b);
                AbstractC76104ahN.A01(C0PC.A01, (InterfaceC81176cHg) interfaceC80478c4b);
                i3 = 38;
                c80145byg = new C80145byg(i3);
                str = "";
                AbstractC76544arB.A01(str, c80145byg, interfaceC80478c4b);
                return Unit.INSTANCE;
            case 40:
                interfaceC80478c4b = (InterfaceC81179cHj) obj;
                C65054Vlt.A13(interfaceC80478c4b);
                AbstractC76104ahN.A00(C0PC.A01, (InterfaceC81176cHg) interfaceC80478c4b);
                i3 = 39;
                c80145byg = new C80145byg(i3);
                str = "";
                AbstractC76544arB.A01(str, c80145byg, interfaceC80478c4b);
                return Unit.INSTANCE;
            case 41:
                interfaceC80478c4b = (InterfaceC80478c4b) obj;
                C65054Vlt.A13(interfaceC80478c4b);
                i2 = 40;
                c80145byg = new C80145byg(i2);
                str = "Z";
                AbstractC76544arB.A01(str, c80145byg, interfaceC80478c4b);
                return Unit.INSTANCE;
            case 42:
                InterfaceC80478c4b interfaceC80478c4b4 = (InterfaceC80478c4b) obj;
                C65054Vlt.A17(interfaceC80478c4b4, 0);
                function1Arr = new Function1[]{new C80145byg(37)};
                i = 41;
                interfaceC80478c4b2 = interfaceC80478c4b4;
                AbstractC76544arB.A02(new C80145byg(i), interfaceC80478c4b2, function1Arr);
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
