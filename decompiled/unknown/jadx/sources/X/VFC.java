package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* loaded from: classes12.dex */
public final class VFC implements Runnable {
    public static final String __redex_internal_original_name = "SocialMessengerCreationRedirectDialogFragment$onDismiss$1";
    public final /* synthetic */ FragmentActivity A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C58122x2 A03;
    public final /* synthetic */ InterfaceC85094Ln A04;
    public final /* synthetic */ InterfaceC64365VaY A05;
    public final /* synthetic */ InterfaceC101221ihi A06;
    public final /* synthetic */ EnumC95033gVz A07;

    public VFC(FragmentActivity fragmentActivity, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C58122x2 c58122x2, InterfaceC85094Ln interfaceC85094Ln, InterfaceC64365VaY interfaceC64365VaY, InterfaceC101221ihi interfaceC101221ihi, EnumC95033gVz enumC95033gVz) {
        this.A00 = fragmentActivity;
        this.A01 = abstractC06590Wk;
        this.A02 = fbUserSession;
        this.A03 = c58122x2;
        this.A06 = interfaceC101221ihi;
        this.A05 = interfaceC64365VaY;
        this.A04 = interfaceC85094Ln;
        this.A07 = enumC95033gVz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FragmentActivity fragmentActivity = this.A00;
        if (!fragmentActivity.isFinishing() && !fragmentActivity.isDestroyed() && !this.A01.A1Z()) {
            FbUserSession fbUserSession = this.A02;
            if (!((FbUserSessionImpl) fbUserSession).A03 && this.A03.A0J() == fbUserSession) {
                C395320w A0r = AbstractC27617Dvx.A0r();
                InterfaceC101221ihi interfaceC101221ihi = this.A06;
                InterfaceC64365VaY interfaceC64365VaY = this.A05;
                UZE.A03(fbUserSession, new C58609SsV(6, A0r, this.A04, this.A07, interfaceC101221ihi, interfaceC64365VaY));
                if (A0r.element || interfaceC101221ihi == null || interfaceC64365VaY == null) {
                    return;
                }
                interfaceC64365VaY.Axl(interfaceC101221ihi, false);
                return;
            }
        }
        InterfaceC101221ihi interfaceC101221ihi2 = this.A06;
        if (interfaceC101221ihi2 != null) {
            C63020Usr c63020Usr = (C63020Usr) interfaceC101221ihi2;
            c63020Usr.A07.invoke(c63020Usr);
        }
    }
}
