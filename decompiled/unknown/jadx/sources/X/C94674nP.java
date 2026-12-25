package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4nP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94674nP implements InterfaceC163798Es {
    public final C13Y A00;
    public final FbUserSession A01;

    @NeverInline
    public C94674nP(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A00 = new C57742wP(17190);
    }

    @Override // X.InterfaceC163798Es
    public InterfaceC44584MeJ B4Y(ThreadKey threadKey) {
        return new C115565oL();
    }

    @Override // X.InterfaceC163798Es
    public InterfaceC163248Cf BT3(ThreadKey threadKey) {
        return C115575oM.A00;
    }

    @Override // X.InterfaceC163798Es
    public BT8 BfQ(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSession fbUserSession = this.A01;
        return ((C395921c) DrS).A0z(fbUserSession, threadKey) ? new C60536TkJ(fbUserSession, threadKey) : C115555oK.A00();
    }
}
