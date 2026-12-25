package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.DaY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26543DaY implements InterfaceC27399Dru {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ InterfaceC65031VlT A02;
    public final /* synthetic */ C23252Be2 A03;
    public final /* synthetic */ C23468Bib A04;

    public C26543DaY(FbUserSession fbUserSession, C13Y c13y, InterfaceC65031VlT interfaceC65031VlT, C23252Be2 c23252Be2, C23468Bib c23468Bib) {
        this.A03 = c23252Be2;
        this.A02 = interfaceC65031VlT;
        this.A00 = fbUserSession;
        this.A04 = c23468Bib;
        this.A01 = c13y;
    }

    @Override // X.InterfaceC27399Dru
    public void Fe9() {
        InterfaceC65031VlT interfaceC65031VlT = this.A02;
        FbUserSession fbUserSession = this.A00;
        RWX rwx = (RWX) AbstractC213519w.A0l(this.A01);
        C23468Bib c23468Bib = this.A04;
        Message A00 = RWX.A00(fbUserSession, c23468Bib.A03, c23468Bib.A05);
        rwx.A06(AbstractC23093Bab.A04(interfaceC65031VlT), A00, NavigationTrigger.A00(C5S8.A1D, C5N8.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER)), false);
    }
}
