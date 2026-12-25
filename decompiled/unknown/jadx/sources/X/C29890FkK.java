package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.FkK, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29890FkK implements InterfaceC31959GlX {
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r1.Ard() == false) goto L8;
     */
    @Override // X.InterfaceC31959GlX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC31958GlW Ags(EWN ewn) {
        C65054Vlt.A13(ewn);
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        if (interfaceC32065Gnq != null) {
            GlJ chromeIntentConfig = interfaceC32065Gnq.getChromeIntentConfig();
            boolean z = true;
            if (chromeIntentConfig.Ara()) {
                z = false;
            }
            boolean enableWebLite = interfaceC32065Gnq.enableWebLite();
            C27961E6p c27961E6p = new C27961E6p();
            c27961E6p.A00 = enableWebLite;
            c27961E6p.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c27961E6p;
        }
        return null;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
