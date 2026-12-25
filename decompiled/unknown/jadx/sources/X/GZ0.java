package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GZ0 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ long $color;
    public final /* synthetic */ float $containerSize;
    public final /* synthetic */ float $cornerRadius;
    public final /* synthetic */ EnumC28106EFt $icon;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ float $size;
    public final /* synthetic */ float $strokeWidth;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZ0(InterfaceC101521ipr interfaceC101521ipr, EnumC28106EFt enumC28106EFt, float f, float f2, float f3, float f4, int i, int i2, long j) {
        super(2);
        this.$icon = enumC28106EFt;
        this.$size = f;
        this.$color = j;
        this.$strokeWidth = f2;
        this.$cornerRadius = f3;
        this.$modifier = interfaceC101521ipr;
        this.$containerSize = f4;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        EnumC28106EFt enumC28106EFt = this.$icon;
        float f = this.$size;
        long j = this.$color;
        AbstractC29289FCy.A00(A0H, this.$modifier, enumC28106EFt, f, this.$strokeWidth, this.$cornerRadius, this.$containerSize, F9E.A00(this.$$changed), this.$$default, j);
        return Unit.INSTANCE;
    }
}
