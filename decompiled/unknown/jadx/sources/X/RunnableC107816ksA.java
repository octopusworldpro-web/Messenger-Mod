package X;

import com.facebook.pando.IPandoGraphQLService;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.ksA, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107816ksA implements Runnable {
    public static final String __redex_internal_original_name = "PandoGraphQLConsistencyJNI$setUpSubscription$1";
    public final /* synthetic */ C107546knM A00;
    public final /* synthetic */ InterfaceC84254Hf A01;
    public final /* synthetic */ Executor A02;
    public final /* synthetic */ Function0 A03;

    public RunnableC107816ksA(C107546knM c107546knM, InterfaceC84254Hf interfaceC84254Hf, Executor executor, Function0 function0) {
        this.A00 = c107546knM;
        this.A03 = function0;
        this.A02 = executor;
        this.A01 = interfaceC84254Hf;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107546knM c107546knM = this.A00;
        Function0 function0 = this.A03;
        C58108Sji c58108Sji = new C58108Sji(this.A02, this.A01, 43);
        C65054Vlt.A13(function0);
        AtomicReference atomicReference = c107546knM.A00;
        Object obj = atomicReference.get();
        C104391jgw c104391jgw = C104391jgw.A00;
        if (C65054Vlt.areEqual(obj, c104391jgw)) {
            return;
        }
        try {
            IPandoGraphQLService.Token token = (IPandoGraphQLService.Token) function0.invoke();
            C104392jgx c104392jgx = C104392jgx.A00;
            C65054Vlt.A13(token);
            C104390jgv c104390jgv = new C104390jgv();
            c104390jgv.A00 = token;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (AnonymousClass316.A00(atomicReference, c104392jgx, c104390jgv)) {
                return;
            }
            token.cancel();
        } catch (Exception e) {
            Object andSet = atomicReference.getAndSet(c104391jgw);
            C15700sj.A0J(AbstractC213419v.A00(1581), "Subscription setup failed on the subscribe executor", e);
            if (C65054Vlt.areEqual(andSet, c104391jgw)) {
                return;
            }
            c58108Sji.invoke(e);
        }
    }
}
