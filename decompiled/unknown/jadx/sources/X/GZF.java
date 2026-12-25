package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GZF extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ InterfaceC102348j4H $leadingContent;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ InterfaceC101174igx $shape;
    public final /* synthetic */ String $subtitle;
    public final /* synthetic */ String $title;
    public final /* synthetic */ int $titleMaxLines;
    public final /* synthetic */ InterfaceC102348j4H $trailingContent;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZF(InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, String str, String str2, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, int i, int i2, int i3) {
        super(2);
        this.$title = str;
        this.$leadingContent = interfaceC102348j4H;
        this.$modifier = interfaceC101521ipr;
        this.$subtitle = str2;
        this.$trailingContent = interfaceC102348j4H2;
        this.$shape = interfaceC101174igx;
        this.$titleMaxLines = i;
        this.$$changed = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$title;
        InterfaceC102348j4H interfaceC102348j4H = this.$leadingContent;
        FCT.A00(A0H, this.$modifier, this.$shape, str, this.$subtitle, interfaceC102348j4H, this.$trailingContent, this.$titleMaxLines, F9E.A00(this.$$changed), this.$$default);
        return Unit.INSTANCE;
    }
}
