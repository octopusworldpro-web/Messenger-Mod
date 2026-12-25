package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Geq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31563Geq extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ InterfaceC102337j43 $dayGroups;
    public final /* synthetic */ boolean $hasMore;
    public final /* synthetic */ boolean $isLoadingMore;
    public final /* synthetic */ String $nextCursor;
    public final /* synthetic */ Function1 $onActionClick;
    public final /* synthetic */ Function0 $onLoadMore;
    public final /* synthetic */ InterfaceC102337j43 $subAgents;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31563Geq(String str, Function0 function0, Function1 function1, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, float f, float f2, boolean z, boolean z2) {
        super(3);
        this.$topPadding = f;
        this.$bottomPadding = f2;
        this.$dayGroups = interfaceC102337j43;
        this.$subAgents = interfaceC102337j432;
        this.$onActionClick = function1;
        this.$hasMore = z;
        this.$nextCursor = str;
        this.$onLoadMore = function0;
        this.$isLoadingMore = z2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            C98472hlx c98472hlx = new C98472hlx(0.0f, this.$topPadding, 0.0f, 16.0f + this.$bottomPadding);
            boolean A1V = AbstractC27617Dvx.A1V(interfaceC05310Qg, this.$isLoadingMore, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onLoadMore, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$nextCursor, AbstractC27617Dvx.A1V(interfaceC05310Qg, this.$hasMore, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onActionClick, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$subAgents, interfaceC05310Qg.AbQ(this.$dayGroups)))))));
            InterfaceC102337j43 interfaceC102337j43 = this.$dayGroups;
            boolean z = this.$hasMore;
            InterfaceC102337j43 interfaceC102337j432 = this.$subAgents;
            Function1 function1 = this.$onActionClick;
            String str = this.$nextCursor;
            Function0 function0 = this.$onLoadMore;
            boolean z2 = this.$isLoadingMore;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1V || A0K == C05300Qf.A00) {
                A0K = new GW0(interfaceC102337j43, function0, interfaceC102337j432, function1, str, 1, z, z2);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FXD.A04(c98472hlx, interfaceC05310Qg, c27826Dzx, (Function1) A0K, 6);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
