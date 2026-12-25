package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.MPd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44066MPd implements InterfaceC71222Yek {
    public static final C44066MPd A00 = new C44066MPd();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        AbstractC65351VrC A0B = KDE.A0B(c65456Vsu, c65479VtH);
        if (!(A0B instanceof C65556VuZ)) {
            return null;
        }
        Context context = A0B.A01;
        if (!(context instanceof InterfaceC44438Mbw)) {
            return null;
        }
        C65556VuZ c65556VuZ = (C65556VuZ) A0B;
        AbstractC06590Wk abstractC06590Wk = c65556VuZ.A01;
        Fragment fragment = c65556VuZ.A00;
        InterfaceC44687Mfz A002 = KDC.A0b().A00(context);
        Object obj = c65479VtH.A01[0];
        C65054Vlt.A0r(obj);
        C65115Vmz c65115Vmz = (C65115Vmz) obj;
        String string = c65115Vmz.getString(40);
        String str = string != null ? string : "";
        String string2 = c65115Vmz.getString(41);
        String str2 = string2 != null ? string2 : "";
        String string3 = c65115Vmz.getString(38);
        String str3 = string3 != null ? string3 : "";
        String string4 = c65115Vmz.getString(36);
        String str4 = string4 != null ? string4 : "";
        String string5 = c65115Vmz.getString(43);
        String str5 = string5 != null ? string5 : "0";
        String string6 = c65115Vmz.getString(44);
        String str6 = string6 != null ? string6 : "";
        W3J A003 = W3J.A00(c65115Vmz, c65456Vsu, 42);
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        if (!AbstractC27628Dw9.A1J(str5)) {
            A002.GbP(abstractC06590Wk, A02, (InterfaceC44438Mbw) context, new C43666M9l(A003), ThreadKey.A0X(Long.parseLong(str5), KDA.A03(A02)), str3, str4, str);
            return null;
        }
        C42437Lbn c42437Lbn = new C42437Lbn(context, fragment, A02, A002, A003, str2, str3, str4, str);
        C41623Kyr A004 = C43125Lsx.A00(A02);
        C3B6 A0T = AbstractC213519w.A0T(A004, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new MIA(A004, A04, str6, 12), false);
        C39812KEb.A02(A04, c42437Lbn, 38);
        return null;
    }
}
