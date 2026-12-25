package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.MPu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44083MPu implements InterfaceC71222Yek {
    public static final C44083MPu A01 = new C44083MPu();
    public static final Handler A00 = AnonymousClass001.A07();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C67970X0p c67970X0p;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || (c67970X0p = (C67970X0p) c8p1.A01.get(2131427895)) == null || c67970X0p.A00.contains(2131427910) != A1N) {
            throw AnonymousClass001.A0R("[BkActionFetchReportingSessionParticipants] Bloks cannot access MSYS data unless explicitly permitted.");
        }
        C65115Vmz c65115Vmz = (C65115Vmz) KDA.A0V(c65479VtH, 0);
        String obj = KDA.A0V(c65479VtH, A1N ? 1 : 0).toString();
        InterfaceC80464c4N A0G = c65115Vmz.A0G();
        InterfaceC80464c4N A0H = c65115Vmz.A0H();
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        LZX lzx = new LZX(c65456Vsu, A0G, A0H);
        C65054Vlt.A17(obj, A1N ? 1 : 0);
        C41623Kyr A002 = C43125Lsx.A00(A02);
        C3B6 A0T = AbstractC213519w.A0T(A002, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new MIA(A002, A04, obj, 13), false);
        C39812KEb.A02(A04, lzx, 36);
        return null;
    }
}
