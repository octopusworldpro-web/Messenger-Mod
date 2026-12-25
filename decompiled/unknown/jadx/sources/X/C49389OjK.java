package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.OjK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49389OjK implements InterfaceC50957PTv {
    public static InterfaceC87864aF A00;
    public static final C49388OjJ A01;
    public static final C49389OjK A02 = new C49389OjK();

    static {
        C31662GgT c31662GgT = new C31662GgT(3);
        C49388OjJ c49388OjJ = new C49388OjJ();
        c49388OjJ.A01 = "MessengerMuseRegistrationFlow";
        c49388OjJ.A02 = c31662GgT;
        C38081xf A002 = C20H.A00(0, 16);
        c49388OjJ.A03 = A002;
        c49388OjJ.A04 = new C20J(null, A002);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c49388OjJ;
        A00 = new C27692DxG(6);
    }

    @Override // X.InterfaceC50957PTv
    public /* bridge */ /* synthetic */ C4N8 DGp() {
        return A01.A04;
    }

    @Override // X.InterfaceC50957PTv
    public void Gar(FragmentActivity fragmentActivity, FbUserSession fbUserSession, String str) {
        AbstractC213719y.A1G(fragmentActivity, fbUserSession, str);
        A01.Gar(fragmentActivity, fbUserSession, str);
    }
}
