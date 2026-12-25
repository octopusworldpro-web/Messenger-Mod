package X;

import android.content.Context;
import android.os.Build;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OPE {
    public static final java.util.Map A00 = AbstractC45141MnL.A0M(C02460Cn.A00(AbstractC45133MnC.A0t(), "crash"), C02460Cn.A00(5, "crash_native"), C02460Cn.A00(6, "anr"), C02460Cn.A00(3, "low_memory"), C02460Cn.A00(9, "excessive_resource_usage"), C02460Cn.A00(14, "freezer"), C02460Cn.A00(1, "exit_self"), C02460Cn.A00(10, "user_requested"), C02460Cn.A00(11, "user_stopped"), C02460Cn.A00(16, "package_updated"), C02460Cn.A00(2, "signaled"), C02460Cn.A00(12, "dependency_died"), C02460Cn.A00(8, "permission_change"), C02460Cn.A00(15, "package_state_change"), C02460Cn.A00(7, "initialization_failure"), C02460Cn.A00(13, "other"));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.04R] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final List A00(Context context, Function1 function1) {
        ?? A1C;
        if (Build.VERSION.SDK_INT < 30) {
            return C92368fay.A00;
        }
        try {
            List<C0D2> A01 = C0D2.A01(context);
            if (A01 == null) {
                A01 = C92368fay.A00;
            }
            A1C = AbstractC213719y.A0w(A01);
            for (C0D2 c0d2 : A01) {
                int A03 = c0d2.A03();
                String A0B = c0d2.A0B();
                long A08 = c0d2.A08();
                int A04 = c0d2.A04();
                O2L o2l = new O2L();
                o2l.A00 = A03;
                o2l.A03 = A0B;
                o2l.A02 = A08;
                o2l.A01 = A04;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A1C.add(o2l);
            }
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A002 = C0BS.A00(A1C);
        if (A002 != null) {
            function1.invoke(A002);
        }
        C92368fay c92368fay = C92368fay.A00;
        boolean z = A1C instanceof C04R;
        C92368fay c92368fay2 = A1C;
        if (z) {
            c92368fay2 = c92368fay;
        }
        return c92368fay2;
    }
}
