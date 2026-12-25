package X;

import com.facebook.secure.securewebview.SecureWebView;

/* renamed from: X.Fbu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29577Fbu implements InterfaceC31845GjZ {
    public final /* synthetic */ SecureWebView A00;
    public final /* synthetic */ FKv A01;
    public final /* synthetic */ C76384an6 A02;
    public final /* synthetic */ FM4 A03;
    public final /* synthetic */ C76637atp A04;
    public final /* synthetic */ C27747DyM A05;

    public C29577Fbu(SecureWebView secureWebView, FKv fKv, C76384an6 c76384an6, FM4 fm4, C76637atp c76637atp, C27747DyM c27747DyM) {
        this.A05 = c27747DyM;
        this.A03 = fm4;
        this.A00 = secureWebView;
        this.A01 = fKv;
        this.A04 = c76637atp;
        this.A02 = c76384an6;
    }

    @Override // X.InterfaceC31845GjZ
    public void dispose() {
        C27747DyM c27747DyM = this.A05;
        c27747DyM.A0A = null;
        c27747DyM.A00 = null;
        FM4 fm4 = this.A03;
        fm4.A02 = null;
        SecureWebView secureWebView = this.A00;
        C65054Vlt.A13(secureWebView);
        EPK epk = ((EA2) secureWebView).A01;
        FKv fKv = this.A01;
        C76637atp c76637atp = this.A04;
        C76384an6 c76384an6 = this.A02;
        C65054Vlt.A0v(fKv);
        C65054Vlt.A0w(c76637atp);
        C65054Vlt.A0x(c76384an6);
        C29172F3c c29172F3c = epk.A04;
        if (c29172F3c.A00 == c27747DyM) {
            c29172F3c.A00 = null;
        }
        F3b f3b = epk.A03;
        if (f3b.A00 == fm4) {
            f3b.A00 = null;
        }
        C28303EOw c28303EOw = epk.A01;
        if (c28303EOw.A01 == fKv) {
            c28303EOw.A01 = null;
        }
        C75952adW c75952adW = epk.A05;
        if (c75952adW.A00 == c76637atp) {
            c75952adW.A00 = null;
        }
        C76000aem c76000aem = epk.A02;
        if (c76000aem.A00 == c76384an6) {
            c76000aem.A00 = null;
        }
        c27747DyM.removeAllViews();
    }
}
