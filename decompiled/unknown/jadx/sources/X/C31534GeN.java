package X;

import androidx.compose.foundation.lazy.LazyListState;
import com.meta.hatch.ui.status.email.data.EmailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GeN, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31534GeN extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ LazyListState $listState;
    public final /* synthetic */ EmailViewModel $model;
    public final /* synthetic */ Function1 $onOpenThread;
    public final /* synthetic */ C29370FSw $state;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31534GeN(LazyListState lazyListState, C29370FSw c29370FSw, EmailViewModel emailViewModel, Function1 function1, float f, float f2) {
        super(3);
        this.$topPadding = f;
        this.$bottomPadding = f2;
        this.$listState = lazyListState;
        this.$state = c29370FSw;
        this.$model = emailViewModel;
        this.$onOpenThread = function1;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
            C98472hlx c98472hlx = new C98472hlx(0.0f, this.$topPadding, 0.0f, this.$bottomPadding + 24.0f);
            InterfaceC101521ipr A002 = AbstractC36893IrC.A00(AbstractC27716Dxe.A01, "email-inbox");
            LazyListState lazyListState = this.$listState;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onOpenThread, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$model, interfaceC05310Qg.AbQ(this.$state)));
            C29370FSw c29370FSw = this.$state;
            EmailViewModel emailViewModel = this.$model;
            Function1 function1 = this.$onOpenThread;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K == C05300Qf.A00) {
                A0K = new VVK(19, function1, c29370FSw, emailViewModel);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FXD.A02(c98472hlx, lazyListState, interfaceC05310Qg, A002, (Function1) A0K, 6, 504);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
