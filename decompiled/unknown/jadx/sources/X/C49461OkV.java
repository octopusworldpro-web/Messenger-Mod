package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.OkV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49461OkV implements InterfaceC22907BTq {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public ThreadKey A04;
    public C49685OoR A05;
    public C9LS A06;
    public PU8 A07;

    @Override // X.InterfaceC22907BTq
    public C26364DOi Ajl(InterfaceC64471VcI interfaceC64471VcI) {
        DIl dIl = new DIl();
        dIl.A00(this.A05);
        C9LS c9ls = this.A06;
        dIl.A06 = c9ls;
        AbstractC168868aK.A06(c9ls, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        dIl.A04 = 2132029127;
        dIl.A00 = 2130971494;
        return C26364DOi.A00(EnumC34401pt.A2B, AbstractC23096Bae.A0C(this.A02), dIl);
    }

    @Override // X.InterfaceC22907BTq
    public C9LS Dms() {
        return this.A06;
    }

    @Override // X.InterfaceC22907BTq
    public boolean ER8(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return ((C395921c) AbstractC213519w.A0l(this.A01)).A0l(this.A00) && this.A04.A1c();
    }
}
