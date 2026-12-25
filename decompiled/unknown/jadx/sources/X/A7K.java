package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes5.dex */
public final /* synthetic */ class A7K extends C92372fb2 implements Function3 {
    public static final A7K A00 = new A7K();

    public A7K() {
        super(3, A7J.class, "register", "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        final A7J a7j = (A7J) obj;
        final C394820o c394820o = (C394820o) obj2;
        long j = a7j.A00;
        if (j <= 0) {
            c394820o.A01 = Unit.INSTANCE;
        } else {
            Runnable runnable = new Runnable() { // from class: X.A7M
                public static final String __redex_internal_original_name = "OnTimeout$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    C394820o.A00(a7j, Unit.INSTANCE, c394820o);
                }
            };
            if (c394820o == null) {
                C65054Vlt.A18(c394820o, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>");
                throw C0PS.createAndThrow();
            }
            C4JG c4jg = c394820o.A04;
            c394820o.A00 = C1TV.A04(c4jg).EMq(runnable, c4jg, j);
        }
        return Unit.INSTANCE;
    }
}
