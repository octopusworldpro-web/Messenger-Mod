package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.send.metadata.MetaAiModeMetadata;

/* renamed from: X.98U, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C98U implements BU2 {
    public static final C98U A00 = new C98U();
    public static final C98V A01 = C98V.A00;

    @Override // X.BU2
    public /* bridge */ /* synthetic */ InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.BU2
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZv(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        OMS oms;
        C65054Vlt.A17(interfaceC80773c9o, 0);
        AQG aqg = (AQG) interfaceC80773c9o.B0R(AQG.class);
        if (aqg == null || (oms = aqg.A00) == null) {
            return null;
        }
        return new MetaAiModeMetadata(oms.A00);
    }

    @Override // X.BU2
    public /* synthetic */ InterfaceC27350Dqw CZw(Capabilities capabilities, AFe aFe, InterfaceC80773c9o interfaceC80773c9o) {
        return AQD.A00(capabilities, this, interfaceC80773c9o);
    }
}
