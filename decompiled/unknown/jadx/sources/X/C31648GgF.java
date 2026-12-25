package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GgF, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31648GgF extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ MutableState $dismissedIdeaCardId;
    public final /* synthetic */ Function1 $finishDismissal;
    public final /* synthetic */ InterfaceC101160igj $ideasState$delegate;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ LazyListState $listState;
    public final /* synthetic */ String $loadingDescription;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ MutableState $restoredIdeaRows;
    public final /* synthetic */ MutableState $swipingIdeaCardId;
    public final /* synthetic */ E1U $viewModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31648GgF(LazyListState lazyListState, MutableState mutableState, MutableState mutableState2, MutableState mutableState3, InterfaceC101160igj interfaceC101160igj, C27654Dwb c27654Dwb, E1U e1u, InterfaceC32064Gnp interfaceC32064Gnp, String str, Function1 function1) {
        super(4);
        this.$interactionLogger = c27654Dwb;
        this.$viewModel = e1u;
        this.$ideasState$delegate = interfaceC101160igj;
        this.$loadingDescription = str;
        this.$listState = lazyListState;
        this.$navigator = interfaceC32064Gnp;
        this.$finishDismissal = function1;
        this.$swipingIdeaCardId = mutableState;
        this.$dismissedIdeaCardId = mutableState2;
        this.$restoredIdeaRows = mutableState3;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        float f = ((G0H) obj).A00;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A00 = AnonymousClass001.A00(obj4);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27622Dw2.A07(interfaceC05310Qg, f);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER))) {
            boolean z = ((C29369FSv) this.$ideasState$delegate.getValue()).A01 == EG5.A07;
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$viewModel, interfaceC05310Qg.AbQ(this.$interactionLogger));
            C27654Dwb c27654Dwb = this.$interactionLogger;
            E1U e1u = this.$viewModel;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K == C05300Qf.A00) {
                A0K = GVL.A01(c05370Qn, e1u, c27654Dwb, 32);
            }
            String str = this.$loadingDescription;
            FB9.A01(interfaceC05310Qg, null, (Function0) A0K, AbstractC92426fbz.A00(interfaceC05310Qg, new C31614Gfh(this.$listState, this.$swipingIdeaCardId, this.$dismissedIdeaCardId, this.$restoredIdeaRows, this.$ideasState$delegate, this.$interactionLogger, this.$viewModel, this.$navigator, str, this.$finishDismissal, f), -738313684), f, ((A00 << 9) & 7168) | RuntimeInternals.IOPRIO_BACKGROUND, 4, z);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
