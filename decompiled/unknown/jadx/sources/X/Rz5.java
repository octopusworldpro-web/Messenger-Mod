package X;

import android.text.Spannable;
import android.text.style.URLSpan;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes11.dex */
public final class Rz5 implements InterfaceC22843BQy {
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.InterfaceC22843BQy
    public List BwY(InterfaceC57532Sa7 interfaceC57532Sa7) {
        String str;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        ArrayList A11 = AnonymousClass001.A11();
        S20 s20 = (S20) interfaceC57532Sa7.CZl(C56717S1u.A00);
        if (s20 != null && (str = s20.A00) != null && AbstractC27628Dw9.A1U(str, "SHARE", false) && (interfaceC57532Sa7 instanceof C115195ne)) {
            String str2 = ((C115195ne) interfaceC57532Sa7).A03;
            String str3 = null;
            if (str2.length() != 0) {
                Spannable A0A = AbstractC51769PlL.A0A(str2);
                C65054Vlt.A0r(A0A);
                this.A01.DrS();
                AbstractC23160BcB.A00(A0A, null, null, null, 1);
                URLSpan[] uRLSpanArr = (URLSpan[]) A0A.getSpans(0, A0A.length(), URLSpan.class);
                C65054Vlt.A16(uRLSpanArr);
                if (uRLSpanArr.length != 0) {
                    str3 = uRLSpanArr[0].getURL();
                }
            }
            if (str3 != null) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str3);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                A11.add(uri != null ? AbstractC52119Prc.A00(uri) : false ? EnumC53874Qlz.A0C : EnumC53874Qlz.A0O);
                return A11;
            }
        }
        return A11;
    }
}
