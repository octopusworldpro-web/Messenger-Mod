package X;

import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.aMg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75156aMg {
    public static C73150Zg3 A00(C76001aen c76001aen) {
        C74360a90 c74360a90 = (C74360a90) C73203my.A00().A02(C74360a90.class);
        AbstractC73148Zg0 abstractC73148Zg0 = (AbstractC73148Zg0) c74360a90.A01.A00(c76001aen);
        Executor executor = (Executor) c74360a90.A00.A00.get();
        C76616atN A00 = AbstractC75303aP9.A00(c76001aen.A00());
        C73150Zg3 c73150Zg3 = new C73150Zg3(abstractC73148Zg0, executor);
        c73150Zg3.A00 = c76001aen;
        C75839abM c75839abM = new C75839abM();
        c75839abM.A01 = c76001aen.A01() ? EnumC73672ZxS.TYPE_THICK : EnumC73672ZxS.TYPE_THIN;
        EnumC73671ZxR enumC73671ZxR = EnumC73671ZxR.LATIN;
        C74619aDP c74619aDP = new C74619aDP();
        c74619aDP.A00 = enumC73671ZxR;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C74418a9y c74418a9y = new C74418a9y();
        c74418a9y.A01 = null;
        c74418a9y.A00 = null;
        c74418a9y.A02 = c74619aDP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c75839abM.A04 = c74418a9y;
        C76616atN.A02(EnumC104714jqV.A4M, new C78175bQ3(c75839abM, 1), A00, C76616atN.A01(A00));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73150Zg3;
    }
}
