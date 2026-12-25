package X;

import kotlin.Unit;

/* renamed from: X.Gat, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31318Gat extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ InterfaceC102348j4H $action;
    public final /* synthetic */ long $actionContentColor;
    public final /* synthetic */ boolean $actionOnNewLine;
    public final /* synthetic */ long $containerColor;
    public final /* synthetic */ InterfaceC102348j4H $content;
    public final /* synthetic */ long $contentColor;
    public final /* synthetic */ InterfaceC102348j4H $dismissAction;
    public final /* synthetic */ long $dismissActionContentColor;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ InterfaceC101174igx $shape;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31318Gat(InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, int i, int i2, long j, long j2, long j3, long j4, boolean z) {
        super(2);
        this.$modifier = interfaceC101521ipr;
        this.$action = interfaceC102348j4H;
        this.$dismissAction = interfaceC102348j4H2;
        this.$actionOnNewLine = z;
        this.$shape = interfaceC101174igx;
        this.$containerColor = j;
        this.$contentColor = j2;
        this.$actionContentColor = j3;
        this.$dismissActionContentColor = j4;
        this.$content = interfaceC102348j4H3;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        InterfaceC102348j4H interfaceC102348j4H = this.$action;
        InterfaceC102348j4H interfaceC102348j4H2 = this.$dismissAction;
        boolean z = this.$actionOnNewLine;
        FTf.A01(A0H, interfaceC101521ipr, this.$shape, interfaceC102348j4H, interfaceC102348j4H2, this.$content, F9E.A00(this.$$changed), this.$$default, this.$containerColor, this.$contentColor, this.$actionContentColor, this.$dismissActionContentColor, z);
        return Unit.INSTANCE;
    }
}
