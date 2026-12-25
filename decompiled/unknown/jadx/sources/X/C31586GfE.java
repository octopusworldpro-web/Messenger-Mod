package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GfE, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31586GfE extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ int $artifactColumns;
    public final /* synthetic */ float $bottom;
    public final /* synthetic */ InterfaceC101160igj $deletedFiles$delegate;
    public final /* synthetic */ EO6 $environment;
    public final /* synthetic */ float $halfTabBar;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ LazyListState $list;
    public final /* synthetic */ int $mediaColumns;
    public final /* synthetic */ HatchLibraryRepository $repository;
    public final /* synthetic */ InterfaceC27704DxS $scope;
    public final /* synthetic */ MutableState $selected$delegate;
    public final /* synthetic */ InterfaceC101160igj $state$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31586GfE(LazyListState lazyListState, MutableState mutableState, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, C27654Dwb c27654Dwb, EO6 eo6, HatchLibraryRepository hatchLibraryRepository, InterfaceC27704DxS interfaceC27704DxS, float f, float f2, int i, int i2) {
        super(3);
        this.$halfTabBar = f;
        this.$bottom = f2;
        this.$list = lazyListState;
        this.$selected$delegate = mutableState;
        this.$state$delegate = interfaceC101160igj;
        this.$deletedFiles$delegate = interfaceC101160igj2;
        this.$repository = hatchLibraryRepository;
        this.$artifactColumns = i;
        this.$interactionLogger = c27654Dwb;
        this.$scope = interfaceC27704DxS;
        this.$environment = eo6;
        this.$mediaColumns = i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0039, code lost:
    
        if (X.AbstractC27624Dw4.A0e(r20.$state$delegate).A05.isEmpty() != false) goto L8;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(obj, 0);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 17, 16))) {
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            float f = this.$halfTabBar;
            int i = AbstractC27621Dw1.A06(this.$selected$delegate) == 1 ? 20 : 10;
            C98472hlx c98472hlx = new C98472hlx(0.0f, f + i, 0.0f, this.$bottom + 16.0f);
            LazyListState lazyListState = this.$list;
            boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, this.$mediaColumns, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$environment, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$scope, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$interactionLogger, AbstractC27617Dvx.A1Q(interfaceC05310Qg, this.$artifactColumns, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$repository, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$deletedFiles$delegate, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$state$delegate, interfaceC05310Qg.AbO(this.$selected$delegate)))))))));
            int i2 = this.$mediaColumns;
            MutableState mutableState = this.$selected$delegate;
            InterfaceC101160igj interfaceC101160igj = this.$state$delegate;
            InterfaceC101160igj interfaceC101160igj2 = this.$deletedFiles$delegate;
            HatchLibraryRepository hatchLibraryRepository = this.$repository;
            int i3 = this.$artifactColumns;
            C27654Dwb c27654Dwb = this.$interactionLogger;
            InterfaceC27704DxS interfaceC27704DxS = this.$scope;
            EO6 eo6 = this.$environment;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K == C05300Qf.A00) {
                A0K = new GW4(mutableState, interfaceC101160igj, interfaceC101160igj2, c27654Dwb, eo6, hatchLibraryRepository, interfaceC27704DxS, i2, i3, 1);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FXD.A02(c98472hlx, lazyListState, interfaceC05310Qg, c27826Dzx, (Function1) A0K, 6, 504);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
