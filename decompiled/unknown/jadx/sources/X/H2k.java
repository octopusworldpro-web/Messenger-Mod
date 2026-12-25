package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* loaded from: classes8.dex */
public final class H2k extends JI0 {
    public final C57952wl A00 = (C57952wl) C57822wX.A01(17819);
    public final C32731H3t A01 = new C32731H3t();
    public final JNB A02 = new JNB(this);

    @Override // X.InterfaceC38675JnN
    public InterfaceC105245Kb BHA(FbUserSession fbUserSession) {
        return this.A02;
    }

    @Override // X.InterfaceC38675JnN
    public long Cam(FbUserSession fbUserSession) {
        User CNj = this.A00.CNj();
        return (CNj == null || !CNj.A1i) ? 604800000L : 86400000L;
    }
}
