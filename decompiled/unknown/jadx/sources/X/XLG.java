package X;

import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XLG {
    public String A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;

    public static final void A00(XLG xlg, C7JY c7jy, Function0 function0, Function1 function1) {
        try {
            AbstractC32166Gq1.A0i((C8CV) xlg.A01.invoke(), c7jy, xlg.A00).A07(new C37874JTj(function1, function0, 2), (Executor) xlg.A04.invoke());
        } catch (Exception unused) {
            function0.invoke();
        }
    }

    public final void A01(Function1 function1) {
        if (AbstractC213719y.A1a(this.A03)) {
            AbstractC213619x.A1W(true, function1);
        } else {
            A00(this, C7JY.A05, new C71990YsD(function1, this, 1), function1);
        }
    }
}
