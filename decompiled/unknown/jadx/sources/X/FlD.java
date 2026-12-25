package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FlD implements InterfaceC31959GlX {
    public C29252FBl A00;
    public java.util.Set A01;
    public Function0 A02;

    public FlD() {
        C57896SgG A0m = AbstractC27617Dvx.A0m(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        C29252FBl c29252FBl = C29252FBl.A00;
        this.A02 = A0m;
        this.A00 = c29252FBl;
        this.A01 = AbstractC27623Dw3.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        InterfaceC32065Gnq interfaceC32065Gnq;
        C65054Vlt.A13(ewn);
        if (AbstractC213719y.A1a(this.A02) && (interfaceC32065Gnq = ewn.A03) != null && interfaceC32065Gnq.getAIAgentConfig() != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276632752414L)) {
            ewn.A0B.A00(EJQ.class);
        }
        return null;
    }

    @Override // X.InterfaceC31959GlX
    public java.util.Set DNt() {
        return this.A01;
    }
}
