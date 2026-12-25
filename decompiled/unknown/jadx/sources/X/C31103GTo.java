package X;

import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GTo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31103GTo extends C92372fb2 implements Function0 {
    public final /* synthetic */ InterfaceC101160igj $currentOnDone$delegate;
    public final /* synthetic */ MutableState $doneReported$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31103GTo(MutableState mutableState, InterfaceC101160igj interfaceC101160igj) {
        super(0, C87174Xj.class, "reportDone", "HatchMilestoneVideo$reportDone(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V", 0);
        this.$doneReported$delegate = mutableState;
        this.$currentOnDone$delegate = interfaceC101160igj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        MutableState mutableState = this.$doneReported$delegate;
        InterfaceC101160igj interfaceC101160igj = this.$currentOnDone$delegate;
        if (!AbstractC27621Dw1.A1T(mutableState)) {
            AbstractC27621Dw1.A12(mutableState);
            AbstractC213519w.A1U(interfaceC101160igj.getValue());
        }
        return Unit.INSTANCE;
    }
}
