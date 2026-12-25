package X;

import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.google.common.base.Preconditions;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.aJY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74980aJY {
    public static RunnableC79424blM A00(C76699avR c76699avR, C4D1 c4d1, InterfaceC12850nX interfaceC12850nX, Integer num, Runnable runnable, String str, Callable callable, ExecutorService executorService, boolean z) {
        Preconditions.checkNotNull(str, "Must set a description for instrumentation!");
        Preconditions.checkState(AnonymousClass002.A11(callable) ^ (runnable == null), AbstractC213419v.A00(1558));
        Preconditions.checkNotNull(num, "Must set a priority for a task!");
        Preconditions.checkNotNull(c76699avR, "Must set the implementation object");
        Preconditions.checkNotNull(executorService, "Must set an executor service!");
        Preconditions.checkNotNull(interfaceC12850nX, "Must set an error reporter!");
        int andIncrement = RunnableC79424blM.A0A.getAndIncrement();
        Callable Aj6 = c4d1.Aj6(num, runnable, str, "LWAppChoreo/p%d/%s", callable);
        RunnableC79424blM runnableC79424blM = new RunnableC79424blM();
        runnableC79424blM.A00 = andIncrement;
        runnableC79424blM.A06 = str;
        runnableC79424blM.A05 = num;
        runnableC79424blM.A07 = executorService;
        runnableC79424blM.A08 = AbstractC51770PlM.A1Y(num.intValue(), 1);
        runnableC79424blM.A03 = new C1F0(Aj6);
        runnableC79424blM.A09 = z;
        runnableC79424blM.A01 = c76699avR;
        runnableC79424blM.A02 = interfaceC12850nX;
        ReqContext A03 = C02470Co.A03("submit", ReqContextTypeResolver.resolveName(AnonymousClass000.A00(866)));
        A03.close();
        runnableC79424blM.A04 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return runnableC79424blM;
    }
}
