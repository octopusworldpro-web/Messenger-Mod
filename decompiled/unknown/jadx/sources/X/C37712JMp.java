package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JMp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37712JMp implements C5LU {
    public static final String __redex_internal_original_name = "SmsInviteClickMethod";
    public final C37174Iw3 A00;
    public final C15300s1 A01;
    public final C24171Mp A02;

    public C37712JMp() {
        C24171Mp A0N = AbstractC32166Gq1.A0N();
        C15300s1 c15300s1 = (C15300s1) AbstractC57802wV.A02(114750);
        C37174Iw3 c37174Iw3 = (C37174Iw3) C57822wX.A01(115550);
        this.A02 = A0N;
        this.A01 = c15300s1;
        this.A00 = c37174Iw3;
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        String str;
        C36634ImT c36634ImT = (C36634ImT) obj;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("format", "json"));
        C65054Vlt.A16(c36634ImT);
        A11.add(new BasicNameValuePair("invite_token", c36634ImT.A00));
        A11.add(new BasicNameValuePair("device_id", this.A02.A03()));
        C37174Iw3 c37174Iw3 = this.A00;
        synchronized (c37174Iw3) {
            if (c37174Iw3.A01 == null) {
                C13Y c13y = c37174Iw3.A00;
                FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
                C21391Aa c21391Aa = AbstractC109795lRx.A00;
                String DY9 = A0V.DY9(c21391Aa);
                if (DY9 == null) {
                    DY9 = AbstractC213619x.A0W();
                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
                    A0R.FzE(c21391Aa, DY9);
                    A0R.commit();
                }
                c37174Iw3.A01 = DY9;
            }
            str = c37174Iw3.A01;
        }
        A11.add(new BasicNameValuePair("app_install_id", str));
        A11.add(new BasicNameValuePair("is_new_install", String.valueOf(c36634ImT.A01)));
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%d/%s", AbstractC213619x.A0R("256002347743983"), "messenger_invites");
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "messenger_invites");
        return AbstractC32166Gq1.A0X(A0P, formatStrLocaleSafe, A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        return Boolean.valueOf(C0ID.A0J(AbstractC32165Gq0.A0s(c92554jH), false));
    }
}
