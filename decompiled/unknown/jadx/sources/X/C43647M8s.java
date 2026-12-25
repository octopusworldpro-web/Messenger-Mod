package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.BasicEmoji;

/* renamed from: X.M8s, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43647M8s implements InterfaceC64313VZi {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC44688Mg0 A01;

    public C43647M8s(FbUserSession fbUserSession, InterfaceC44688Mg0 interfaceC44688Mg0) {
        this.A01 = interfaceC44688Mg0;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC64313VZi
    public final void F8O(X1X x1x) {
        C65054Vlt.A13(x1x);
        InterfaceC44688Mg0 interfaceC44688Mg0 = this.A01;
        String str = x1x.A02;
        if (interfaceC44688Mg0.F8L(str)) {
            C43164Lu0 c43164Lu0 = (C43164Lu0) C57822wX.A01(131702);
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A14(str);
            BasicEmoji Bmz = C43164Lu0.A01(c43164Lu0).Bmz(str);
            if (Bmz != null) {
                C43164Lu0.A09(fbUserSession, Bmz);
            }
        }
    }
}
