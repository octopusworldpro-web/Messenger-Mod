package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GXN extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ int $glyphRes;
    public final /* synthetic */ long $glyphTint;
    public final /* synthetic */ String $imageUrl;
    public final /* synthetic */ InterfaceC101521ipr $modifier;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXN(InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, int i3, long j) {
        super(2);
        this.$imageUrl = str;
        this.$glyphRes = i;
        this.$modifier = interfaceC101521ipr;
        this.$glyphTint = j;
        this.$$changed = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$imageUrl;
        int i = this.$glyphRes;
        AbstractC29483FZc.A0H(A0H, this.$modifier, str, i, F9E.A00(this.$$changed), this.$$default, this.$glyphTint);
        return Unit.INSTANCE;
    }
}
