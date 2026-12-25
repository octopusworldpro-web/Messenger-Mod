package X;

import kotlin.Unit;

/* renamed from: X.GZr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31254GZr extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ float $circleDiameter;
    public final /* synthetic */ long $color;
    public final /* synthetic */ EnumC28067EDg $countdownDirection;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ float $progress;
    public final /* synthetic */ float $strokeWidth;
    public final /* synthetic */ long $unfilledColor;
    public final /* synthetic */ boolean $unfilledColorEnabled;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31254GZr(InterfaceC101521ipr interfaceC101521ipr, EnumC28067EDg enumC28067EDg, float f, float f2, float f3, int i, int i2, long j, long j2, boolean z) {
        super(2);
        this.$progress = f;
        this.$modifier = interfaceC101521ipr;
        this.$color = j;
        this.$unfilledColorEnabled = z;
        this.$unfilledColor = j2;
        this.$strokeWidth = f2;
        this.$circleDiameter = f3;
        this.$countdownDirection = enumC28067EDg;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        float f = this.$progress;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        long j = this.$color;
        boolean z = this.$unfilledColorEnabled;
        long j2 = this.$unfilledColor;
        AbstractC29407FUz.A01(A0H, interfaceC101521ipr, this.$countdownDirection, f, this.$strokeWidth, this.$circleDiameter, F9E.A00(this.$$changed), this.$$default, j, j2, z);
        return Unit.INSTANCE;
    }
}
