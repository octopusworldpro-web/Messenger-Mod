package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.lZK, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110208lZK implements InterfaceC38710Jnw {
    public C110209lZL A00;
    public final FbUserSession A01;
    public final C110495ldx A02;

    public C110208lZK(FbUserSession fbUserSession, C110495ldx c110495ldx) {
        this.A01 = fbUserSession;
        c110495ldx.getClass();
        this.A02 = c110495ldx;
        c110495ldx.newMessage.getClass();
        c110495ldx.newMessage.messageMetadata.getClass();
    }

    @Override // X.InterfaceC38710Jnw
    public Long CcJ() {
        return this.A02.newMessage.messageMetadata.actorFbId;
    }

    @Override // X.InterfaceC38710Jnw
    public InterfaceC38718Jo4 CfI() {
        C110209lZL c110209lZL = this.A00;
        if (c110209lZL != null) {
            return c110209lZL;
        }
        C110209lZL c110209lZL2 = new C110209lZL(this.A01, this.A02.newMessage);
        this.A00 = c110209lZL2;
        return c110209lZL2;
    }

    @Override // X.InterfaceC38710Jnw
    public Long DfR() {
        return this.A02.newMessage.messageMetadata.threadKey.threadFbId;
    }
}
