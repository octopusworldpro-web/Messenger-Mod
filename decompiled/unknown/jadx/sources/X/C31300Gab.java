package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gab, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31300Gab extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ long $backgroundColor;
    public final /* synthetic */ C29327FOp $card;
    public final /* synthetic */ EFd $executionState;
    public final /* synthetic */ boolean $isPreparingShare;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ Function0 $onExecuteClick;
    public final /* synthetic */ Function0 $onShareClick;
    public final /* synthetic */ InterfaceC101174igx $shape;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31300Gab(InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, C29327FOp c29327FOp, EFd eFd, Function0 function0, Function0 function02, Function0 function03, int i, int i2, long j, boolean z) {
        super(2);
        this.$card = c29327FOp;
        this.$onClick = function0;
        this.$onExecuteClick = function02;
        this.$modifier = interfaceC101521ipr;
        this.$backgroundColor = j;
        this.$shape = interfaceC101174igx;
        this.$executionState = eFd;
        this.$onShareClick = function03;
        this.$isPreparingShare = z;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        C29327FOp c29327FOp = this.$card;
        Function0 function0 = this.$onClick;
        Function0 function02 = this.$onExecuteClick;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        long j = this.$backgroundColor;
        FWA.A01(A0H, interfaceC101521ipr, this.$shape, c29327FOp, this.$executionState, function0, function02, this.$onShareClick, F9E.A00(this.$$changed), this.$$default, j, this.$isPreparingShare);
        return Unit.INSTANCE;
    }
}
