package X;

import com.google.common.collect.ImmutableList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class POP extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC101299ikR $cql;
    public final /* synthetic */ int $numThreadsToReturn;
    public final /* synthetic */ long $olderThanSortOrder;
    public final /* synthetic */ Function1 $onCompletion;
    public final /* synthetic */ String $queryString;
    public final /* synthetic */ C37781x5 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POP(C37781x5 c37781x5, String str, Function1 function1, InterfaceC101299ikR interfaceC101299ikR, int i, long j) {
        super(1);
        this.$onCompletion = function1;
        this.$cql = interfaceC101299ikR;
        this.$queryString = str;
        this.$numThreadsToReturn = i;
        this.$olderThanSortOrder = j;
        this.this$0 = c37781x5;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ImmutableList of;
        C36045IZt c36045IZt;
        C29k c29k = (C29k) obj;
        Function1 function1 = this.$onCompletion;
        if (c29k != null) {
            String str = this.$queryString;
            int i = this.$numThreadsToReturn;
            long j = this.$olderThanSortOrder;
            C65054Vlt.A0w(str);
            C48296O3u c48296O3u = (C48296O3u) c29k.A00(new C50449P6n(i, 0, str, j));
            if (c48296O3u != null && (c36045IZt = c48296O3u.A00) != null) {
                of = C37781x5.A02(this.this$0, c36045IZt);
                function1.invoke(of);
                return Unit.INSTANCE;
            }
        }
        of = ImmutableList.of();
        function1.invoke(of);
        return Unit.INSTANCE;
    }
}
