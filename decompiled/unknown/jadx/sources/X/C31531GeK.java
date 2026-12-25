package X;

import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GeK, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31531GeK extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ float $contentBottomPadding;
    public final /* synthetic */ C3F1 $ioDispatcher;
    public final /* synthetic */ MutableState $loadError$delegate;
    public final /* synthetic */ MutableState $pages$delegate;
    public final /* synthetic */ C29094EjP $renderer;
    public final /* synthetic */ long $window;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31531GeK(MutableState mutableState, MutableState mutableState2, C29094EjP c29094EjP, C3F1 c3f1, float f, long j) {
        super(3);
        this.$contentBottomPadding = f;
        this.$pages$delegate = mutableState;
        this.$window = j;
        this.$renderer = c29094EjP;
        this.$ioDispatcher = c3f1;
        this.$loadError$delegate = mutableState2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean A1T = AnonymousClass001.A1T(obj);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27622Dw2.A0J(interfaceC05310Qg, A1T);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC27716Dxe.A01, 16.0f, 0.0f);
            boolean z = !A1T;
            C98471hlw A002 = AbstractC29481FYz.A00();
            C98472hlx c98472hlx = new C98472hlx(0.0f, 16.0f, 0.0f, this.$contentBottomPadding);
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$loadError$delegate, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$ioDispatcher, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$renderer, AbstractC27617Dvx.A1S(interfaceC05310Qg, this.$window, interfaceC05310Qg.AbO(this.$pages$delegate)))));
            MutableState mutableState = this.$pages$delegate;
            long j = this.$window;
            C29094EjP c29094EjP = this.$renderer;
            C3F1 c3f1 = this.$ioDispatcher;
            MutableState mutableState2 = this.$loadError$delegate;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K == C05300Qf.A00) {
                A0K = new C27279Dpb(7, j, mutableState, mutableState2, c29094EjP, c3f1);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FXD.A01(null, null, A002, c98472hlx, null, interfaceC05310Qg, null, A08, (Function1) A0K, 24582, 362, false, z);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
