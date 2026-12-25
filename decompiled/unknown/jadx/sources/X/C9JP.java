package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9JP, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9JP implements PTK {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final MigColorScheme A02;
    public final PTL A03;
    public final C0T4 A04;

    public C9JP(FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, PTL ptl) {
        C65054Vlt.A17(migColorScheme, 2);
        C65054Vlt.A17(threadKey, 3);
        this.A00 = fbUserSession;
        this.A03 = ptl;
        this.A02 = migColorScheme;
        this.A01 = threadKey;
        this.A04 = C0T0.A00(C0PC.A0C, new C21850Arh(this, 40));
    }

    @Override // X.PTK
    public InterfaceC55922sw BOm() {
        return (InterfaceC55922sw) this.A04.getValue();
    }
}
