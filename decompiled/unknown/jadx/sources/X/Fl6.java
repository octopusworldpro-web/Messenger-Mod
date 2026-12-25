package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class Fl6 implements InterfaceC31959GlX {
    public Function1 A00;
    public C1RS A01;

    public Fl6() {
        C71859Yps c71859Yps = new C71859Yps(42);
        C31669Gga c31669Gga = new C31669Gga(2);
        this.A00 = c71859Yps;
        this.A01 = c31669Gga;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        C65054Vlt.A13(ewn);
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        if (interfaceC32065Gnq != null && interfaceC32065Gnq.getAIAgentConfig() != null) {
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276630524172L);
            boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276630786320L);
            boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276630851857L);
            boolean A0C4 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276632293658L);
            if (A0C || A0C2 || A0C3 || A0C4) {
                InterfaceC32031Gmt telemetryConfig = interfaceC32065Gnq.getTelemetryConfig();
                C1RS c1rs = this.A01;
                ET5 et5 = new ET5();
                et5.A01 = A0C;
                et5.A03 = A0C2;
                et5.A02 = A0C3;
                et5.A00 = A0C4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return (InterfaceC31958GlW) c1rs.invoke(et5, telemetryConfig.AzK(), telemetryConfig.EAI(), telemetryConfig.Gjj(), telemetryConfig.Gcx(), this.A00.invoke(ewn.A0C));
            }
        }
        return null;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
