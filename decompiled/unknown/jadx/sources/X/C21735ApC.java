package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.ApC, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21735ApC extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ Function1 $composedChain;
    public final /* synthetic */ int $instanceId;
    public final /* synthetic */ C87114Xd $perfLogger;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21735ApC(C87114Xd c87114Xd, Function1 function1, int i) {
        super(3);
        this.$perfLogger = c87114Xd;
        this.$instanceId = i;
        this.$composedChain = function1;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A17(obj2, 1);
        C65054Vlt.A17(obj3, 2);
        C87114Xd c87114Xd = this.$perfLogger;
        if (c87114Xd != null) {
            c87114Xd.A00.markerPoint(16267571, this.$instanceId, "middleware_chain_start");
        }
        Object invoke = ((Function1) this.$composedChain.invoke(obj2)).invoke(obj3);
        C87114Xd c87114Xd2 = this.$perfLogger;
        if (c87114Xd2 != null) {
            c87114Xd2.A00.markerPoint(16267571, this.$instanceId, "middleware_chain_end");
        }
        return invoke;
    }
}
