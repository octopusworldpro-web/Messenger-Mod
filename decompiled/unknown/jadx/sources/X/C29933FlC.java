package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FlC, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29933FlC implements InterfaceC31959GlX {
    public Function1 A00;
    public C1RS A01;

    public C29933FlC() {
        C65103Vmn c65103Vmn = new C65103Vmn(11);
        C31669Gga c31669Gga = new C31669Gga(4);
        this.A00 = c65103Vmn;
        this.A01 = c31669Gga;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        InterfaceC32065Gnq interfaceC32065Gnq;
        Object A00;
        C65054Vlt.A13(ewn);
        if (!ewn.A01.getBooleanExtra("BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED", true) || (interfaceC32065Gnq = ewn.A03) == null || !interfaceC32065Gnq.getInfoHubConfig().EYJ() || (A00 = ewn.A0B.A00(FKP.class)) == null) {
            return null;
        }
        return (InterfaceC31958GlW) this.A01.invoke(interfaceC32065Gnq, ewn.A00, ewn.A07, ewn.A02(), this.A00.invoke(ewn.A0C), A00);
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
