package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gbo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31375Gbo extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ InterfaceC102337j43 $dayGroups;
    public final /* synthetic */ boolean $hasMore;
    public final /* synthetic */ boolean $isLoadingMore;
    public final /* synthetic */ boolean $isRefreshing;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ String $nextCursor;
    public final /* synthetic */ Function1 $onActionClick;
    public final /* synthetic */ Function0 $onLoadMore;
    public final /* synthetic */ Function0 $onRefresh;
    public final /* synthetic */ InterfaceC102337j43 $subAgents;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31375Gbo(InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function0 function02, Function1 function1, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, float f, float f2, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$dayGroups = interfaceC102337j43;
        this.$hasMore = z;
        this.$nextCursor = str;
        this.$isLoadingMore = z2;
        this.$isRefreshing = z3;
        this.$subAgents = interfaceC102337j432;
        this.$onRefresh = function0;
        this.$onLoadMore = function02;
        this.$onActionClick = function1;
        this.$topPadding = f;
        this.$bottomPadding = f2;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        InterfaceC102337j43 interfaceC102337j43 = this.$dayGroups;
        boolean z = this.$hasMore;
        String str = this.$nextCursor;
        boolean z2 = this.$isLoadingMore;
        boolean z3 = this.$isRefreshing;
        InterfaceC102337j43 interfaceC102337j432 = this.$subAgents;
        FWo.A05(A0H, this.$modifier, str, this.$onRefresh, this.$onLoadMore, this.$onActionClick, interfaceC102337j43, interfaceC102337j432, this.$topPadding, this.$bottomPadding, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2, z3);
        return Unit.INSTANCE;
    }
}
