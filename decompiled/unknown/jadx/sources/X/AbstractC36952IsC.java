package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.IsC, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract /* synthetic */ class AbstractC36952IsC {
    public static List A00(InterfaceC39785KCy interfaceC39785KCy) {
        C1vQ A0C = AbstractC23863Bq4.A0C();
        A0C.addAll(AbstractC36953IsD.A00(interfaceC39785KCy));
        C76357amW DfV = interfaceC39785KCy.DfV();
        String obj = DfV.toString();
        C65054Vlt.A13(obj);
        C37740JNy c37740JNy = new C37740JNy();
        c37740JNy.A00 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C37519J7m.A00(c37740JNy, "total_inconsistent_threads", A0C);
        C02460Cn A00 = C02460Cn.A00(String.valueOf(DfV.A00), DfV.A01);
        C37738JNw c37738JNw = new C37738JNw();
        c37738JNw.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C37519J7m.A00(c37738JNw, "inconsistent_threads_by_type", A0C);
        return AbstractC23863Bq4.A0E(A0C);
    }
}
