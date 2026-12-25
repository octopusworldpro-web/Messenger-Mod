package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gdk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31495Gdk extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ String $agentName;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31495Gdk(float f, String str) {
        super(3);
        this.$topPadding = f;
        this.$agentName = str;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 17, 16))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            FYT.A08(interfaceC05310Qg, c98605hoA, this.$topPadding);
            String A02 = FZS.A02(interfaceC05310Qg, 2132026169);
            String A05 = C203189zG.A03().A05(this.$agentName);
            C65054Vlt.A0r(A05);
            FVu.A04(interfaceC05310Qg, null, A02, FZS.A0A(interfaceC05310Qg, A05, 2132038826), 0, 4);
            FYT.A08(interfaceC05310Qg, c98605hoA, 20.0f);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
