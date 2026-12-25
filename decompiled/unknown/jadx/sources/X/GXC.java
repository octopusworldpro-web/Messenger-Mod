package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GXC extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC102348j4H $action;
    public final /* synthetic */ long $actionContentColor;
    public final /* synthetic */ boolean $actionOnNewLine;
    public final /* synthetic */ InterfaceC102348j4H $content;
    public final /* synthetic */ InterfaceC102348j4H $dismissAction;
    public final /* synthetic */ long $dismissActionContentColor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXC(InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, long j, long j2, boolean z) {
        super(2);
        this.$actionOnNewLine = z;
        this.$action = interfaceC102348j4H;
        this.$content = interfaceC102348j4H2;
        this.$dismissAction = interfaceC102348j4H3;
        this.$actionContentColor = j;
        this.$dismissActionContentColor = j2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        if ((AnonymousClass001.A00(obj2) & 3) == 2 && interfaceC05310Qg.DR7()) {
            interfaceC05310Qg.Gcp();
        } else {
            C27720Dxi A00 = FBZ.A00(interfaceC05310Qg, AbstractC28961EgR.A06);
            C27720Dxi A002 = FBZ.A00(interfaceC05310Qg, AbstractC28961EgR.A01);
            AbstractC27618Dvy.A1M(interfaceC05310Qg, AbstractC27715Dxd.A00.A03(A00), new C31193GXi(A002, this.$action, this.$content, this.$dismissAction, this.$actionContentColor, this.$dismissActionContentColor, this.$actionOnNewLine), 835891690);
        }
        return Unit.INSTANCE;
    }
}
