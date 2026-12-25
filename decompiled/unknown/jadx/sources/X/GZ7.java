package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GZ7 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ FT7 $approval;
    public final /* synthetic */ float $cornerRadius;
    public final /* synthetic */ long $glyphBackground;
    public final /* synthetic */ float $glyphSize;
    public final /* synthetic */ String $iconUrl;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ float $size;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZ7(InterfaceC101521ipr interfaceC101521ipr, FT7 ft7, String str, float f, float f2, float f3, int i, int i2, long j) {
        super(2);
        this.$approval = ft7;
        this.$modifier = interfaceC101521ipr;
        this.$iconUrl = str;
        this.$glyphBackground = j;
        this.$size = f;
        this.$cornerRadius = f2;
        this.$glyphSize = f3;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        FT7 ft7 = this.$approval;
        FZf.A0B(A0H, this.$modifier, ft7, this.$iconUrl, this.$size, this.$cornerRadius, this.$glyphSize, F9E.A00(this.$$changed), this.$$default, this.$glyphBackground);
        return Unit.INSTANCE;
    }
}
