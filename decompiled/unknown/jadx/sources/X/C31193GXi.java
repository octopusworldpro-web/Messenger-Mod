package X;

import kotlin.Unit;

/* renamed from: X.GXi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31193GXi extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC102348j4H $action;
    public final /* synthetic */ long $actionContentColor;
    public final /* synthetic */ boolean $actionOnNewLine;
    public final /* synthetic */ C27720Dxi $actionTextStyle;
    public final /* synthetic */ InterfaceC102348j4H $content;
    public final /* synthetic */ InterfaceC102348j4H $dismissAction;
    public final /* synthetic */ long $dismissActionContentColor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31193GXi(C27720Dxi c27720Dxi, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, long j, long j2, boolean z) {
        super(2);
        this.$actionOnNewLine = z;
        this.$action = interfaceC102348j4H;
        this.$content = interfaceC102348j4H2;
        this.$dismissAction = interfaceC102348j4H3;
        this.$actionTextStyle = c27720Dxi;
        this.$actionContentColor = j;
        this.$dismissActionContentColor = j2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        if ((AnonymousClass001.A00(obj2) & 3) == 2 && interfaceC05310Qg.DR7()) {
            interfaceC05310Qg.Gcp();
        } else {
            if (!this.$actionOnNewLine || this.$action == null) {
                interfaceC05310Qg.Gel(-810701708);
                FTf.A03(interfaceC05310Qg, this.$actionTextStyle, this.$content, this.$action, this.$dismissAction, 0, this.$actionContentColor, this.$dismissActionContentColor);
            } else {
                interfaceC05310Qg.Gel(-810715387);
                FTf.A02(interfaceC05310Qg, this.$actionTextStyle, this.$content, this.$action, this.$dismissAction, 0, this.$actionContentColor, this.$dismissActionContentColor);
            }
            AbstractC27619Dvz.A16(interfaceC05310Qg);
        }
        return Unit.INSTANCE;
    }
}
