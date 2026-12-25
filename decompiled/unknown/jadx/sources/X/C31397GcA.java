package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GcA, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31397GcA extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ Function0 $animateToDismiss;
    public final /* synthetic */ long $containerColor;
    public final /* synthetic */ Function3 $content;
    public final /* synthetic */ long $contentColor;
    public final /* synthetic */ InterfaceC102348j4H $contentWindowInsets;
    public final /* synthetic */ InterfaceC102348j4H $dragHandle;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ C98193haO $predictiveBackProgress;
    public final /* synthetic */ InterfaceC27704DxS $scope;
    public final /* synthetic */ Function1 $settleToDismiss;
    public final /* synthetic */ InterfaceC101174igx $shape;
    public final /* synthetic */ float $sheetMaxWidth;
    public final /* synthetic */ F8E $sheetState;
    public final /* synthetic */ InterfaceC31940GlC $this_ModalBottomSheetContent;
    public final /* synthetic */ float $tonalElevation;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31397GcA(C98193haO c98193haO, InterfaceC31940GlC interfaceC31940GlC, F8E f8e, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, Function3 function3, InterfaceC27704DxS interfaceC27704DxS, float f, float f2, int i, int i2, int i3, long j, long j2) {
        super(2);
        this.$this_ModalBottomSheetContent = interfaceC31940GlC;
        this.$predictiveBackProgress = c98193haO;
        this.$scope = interfaceC27704DxS;
        this.$animateToDismiss = function0;
        this.$settleToDismiss = function1;
        this.$modifier = interfaceC101521ipr;
        this.$sheetState = f8e;
        this.$sheetMaxWidth = f;
        this.$shape = interfaceC101174igx;
        this.$containerColor = j;
        this.$contentColor = j2;
        this.$tonalElevation = f2;
        this.$dragHandle = interfaceC102348j4H;
        this.$contentWindowInsets = interfaceC102348j4H2;
        this.$content = function3;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        InterfaceC31940GlC interfaceC31940GlC = this.$this_ModalBottomSheetContent;
        C98193haO c98193haO = this.$predictiveBackProgress;
        InterfaceC27704DxS interfaceC27704DxS = this.$scope;
        Function0 function0 = this.$animateToDismiss;
        Function1 function1 = this.$settleToDismiss;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        F8E f8e = this.$sheetState;
        float f = this.$sheetMaxWidth;
        InterfaceC101174igx interfaceC101174igx = this.$shape;
        long j = this.$containerColor;
        long j2 = this.$contentColor;
        FXY.A03(c98193haO, interfaceC31940GlC, f8e, A0H, interfaceC101521ipr, interfaceC101174igx, function0, function1, this.$dragHandle, this.$contentWindowInsets, this.$content, interfaceC27704DxS, f, this.$tonalElevation, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, j, j2);
        return Unit.INSTANCE;
    }
}
