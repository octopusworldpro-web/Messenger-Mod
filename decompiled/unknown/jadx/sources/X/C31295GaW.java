package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GaW, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31295GaW extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ boolean $allowStartFrameFallback;
    public final /* synthetic */ boolean $allowStaticFallback;
    public final /* synthetic */ String $milestoneVideo;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onMilestoneDone;
    public final /* synthetic */ Function0 $onMilestoneStarted;
    public final /* synthetic */ boolean $pauseDuringInteraction;
    public final /* synthetic */ boolean $restingSurfaceAllowed;
    public final /* synthetic */ boolean $showBorder;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31295GaW(InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function0 function02, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(2);
        this.$modifier = interfaceC101521ipr;
        this.$pauseDuringInteraction = z;
        this.$allowStaticFallback = z2;
        this.$allowStartFrameFallback = z3;
        this.$milestoneVideo = str;
        this.$showBorder = z4;
        this.$onMilestoneStarted = function0;
        this.$onMilestoneDone = function02;
        this.$restingSurfaceAllowed = z5;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        boolean z = this.$pauseDuringInteraction;
        boolean z2 = this.$allowStaticFallback;
        boolean z3 = this.$allowStartFrameFallback;
        String str = this.$milestoneVideo;
        boolean z4 = this.$showBorder;
        FY2.A05(A0H, interfaceC101521ipr, str, this.$onMilestoneStarted, this.$onMilestoneDone, F9E.A00(this.$$changed), this.$$default, z, z2, z3, z4, this.$restingSurfaceAllowed);
        return Unit.INSTANCE;
    }
}
