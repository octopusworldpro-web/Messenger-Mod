package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GZ1 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ C56852ue $badgeConfiguration;
    public final /* synthetic */ String $contentDescription;
    public final /* synthetic */ long $fillColor;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ C56772uU $params;
    public final /* synthetic */ InterfaceC31732Ghd $shape;
    public final /* synthetic */ float $tileSize;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZ1(InterfaceC101521ipr interfaceC101521ipr, InterfaceC31732Ghd interfaceC31732Ghd, C56772uU c56772uU, C56852ue c56852ue, String str, float f, int i, int i2, long j) {
        super(2);
        this.$params = c56772uU;
        this.$contentDescription = str;
        this.$modifier = interfaceC101521ipr;
        this.$tileSize = f;
        this.$shape = interfaceC31732Ghd;
        this.$fillColor = j;
        this.$badgeConfiguration = c56852ue;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        C56772uU c56772uU = this.$params;
        String str = this.$contentDescription;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        float f = this.$tileSize;
        EYN.A00(A0H, interfaceC101521ipr, this.$shape, c56772uU, this.$badgeConfiguration, str, f, F9E.A00(this.$$changed), this.$$default, this.$fillColor);
        return Unit.INSTANCE;
    }
}
