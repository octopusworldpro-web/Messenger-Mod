package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.BrowserTaskScreenshot;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gem, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31559Gem extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ InterfaceC101160igj $browserState$delegate;
    public final /* synthetic */ C02460Cn $candidate;
    public final /* synthetic */ InterfaceC101160igj $currentProjection$delegate;
    public final /* synthetic */ LazyListState $list;
    public final /* synthetic */ Function0 $onScrollToCard;
    public final /* synthetic */ InterfaceC27704DxS $scope;
    public final /* synthetic */ MutableState $scrollTarget$delegate;
    public final /* synthetic */ MutableState $stopTarget$delegate;
    public final /* synthetic */ BrowserTaskPresentation $task;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31559Gem(LazyListState lazyListState, MutableState mutableState, MutableState mutableState2, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, BrowserTaskPresentation browserTaskPresentation, C02460Cn c02460Cn, Function0 function0, InterfaceC27704DxS interfaceC27704DxS) {
        super(3);
        this.$task = browserTaskPresentation;
        this.$candidate = c02460Cn;
        this.$onScrollToCard = function0;
        this.$scope = interfaceC27704DxS;
        this.$list = lazyListState;
        this.$currentProjection$delegate = interfaceC101160igj;
        this.$browserState$delegate = interfaceC101160igj2;
        this.$stopTarget$delegate = mutableState;
        this.$scrollTarget$delegate = mutableState2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 17, 16))) {
            if (this.$task == null || this.$candidate == null) {
                interfaceC05310Qg.Gel(1524300235);
            } else {
                interfaceC05310Qg.Gel(1523599666);
                interfaceC05310Qg.GeV(-227946046, this.$task.A08);
                BrowserTaskPresentation browserTaskPresentation = this.$task;
                BrowserTaskScreenshot browserTaskScreenshot = ((FNJ) this.$browserState$delegate.getValue()).A02;
                String str = browserTaskScreenshot != null ? browserTaskScreenshot.A02 : null;
                String str2 = null;
                if (C65054Vlt.areEqual(((FNJ) this.$browserState$delegate.getValue()).A03, this.$task.A08)) {
                    str2 = str;
                }
                boolean AbQ = interfaceC05310Qg.AbQ(this.$task);
                BrowserTaskPresentation browserTaskPresentation2 = this.$task;
                MutableState mutableState = this.$stopTarget$delegate;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K == C05300Qf.A00) {
                    A0K = GVO.A02(c05370Qn, mutableState, browserTaskPresentation2, 49);
                }
                Function0 function0 = (Function0) A0K;
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$currentProjection$delegate, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$list, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$scope, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$candidate, interfaceC05310Qg.AbO(this.$onScrollToCard)))));
                Function0 function02 = this.$onScrollToCard;
                C02460Cn c02460Cn = this.$candidate;
                InterfaceC27704DxS interfaceC27704DxS = this.$scope;
                MutableState mutableState2 = this.$scrollTarget$delegate;
                LazyListState lazyListState = this.$list;
                InterfaceC101160igj interfaceC101160igj = this.$currentProjection$delegate;
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K2 == C05300Qf.A00) {
                    A0K2 = new C64089VQr(13, lazyListState, interfaceC27704DxS, interfaceC101160igj, c02460Cn, mutableState2, function02);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                FQM.A01(interfaceC05310Qg, null, browserTaskPresentation, str2, function0, (Function0) A0K2, 0, 16);
                C05370Qn.A13(c05370Qn, false);
            }
            AbstractC27619Dvz.A16(interfaceC05310Qg);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
