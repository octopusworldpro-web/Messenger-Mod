package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import java.nio.charset.Charset;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Pmm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51850Pmm {
    public void A00() {
    }

    public void A01() {
    }

    public void A02() {
    }

    public void A03() {
    }

    public void A04() {
    }

    public void A05() {
        if (this instanceof C6JH) {
            C21292Acs c21292Acs = (C21292Acs) AbstractC21971Cx.A05(((C6JH) this).A00, 65998);
            c21292Acs.A0E.clear();
            c21292Acs.A0F.clear();
        }
    }

    public void A06() {
    }

    public void A07() {
    }

    public void A08() {
    }

    public void A09(C21806AqV c21806AqV) {
    }

    public void A0A(C21424Afh c21424Afh) {
    }

    public void A0B(String str, byte[] bArr) {
        C33921p2 c33921p2;
        String str2;
        String string;
        String string2;
        String string3;
        if (this instanceof C6JH) {
            C6JH c6jh = (C6JH) this;
            DAI dai = (DAI) AbstractC213519w.A0l(c6jh.A01);
            String A00 = AbstractC166098Op.A00(1876);
            Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
            C65054Vlt.A0r(forName);
            try {
                JSONObject A1G = AbstractC213519w.A1G(new String(bArr, forName));
                long j = -1;
                long parseLong = (!A1G.has("effect_id") || (string3 = A1G.getString("effect_id")) == null || string3.length() == 0) ? -1L : Long.parseLong(string3);
                int optInt = A1G.optInt("m_u", 1);
                if (A1G.has(A00) && (string2 = A1G.getString(A00)) != null && string2.length() != 0) {
                    j = Long.parseLong(string2);
                }
                String string4 = A1G.has("user_id") ? A1G.getString("user_id") : "";
                if (A1G.has("effect_name")) {
                    A1G.getString("effect_name");
                }
                if (A1G.has("effect_thumbnail_uri") && (string = A1G.getString("effect_thumbnail_uri")) != null && string.length() != 0) {
                    AbstractC003101y.A04(string);
                }
                if (A1G.has("effect_crypto_hash")) {
                    A1G.getString("effect_crypto_hash");
                }
                C65054Vlt.A16(string4);
                FbUserSession fbUserSession = c6jh.A00;
                if (AbstractC213619x.A1X(fbUserSession, string4)) {
                    return;
                }
                AbstractC213619x.A1O(c6jh.A02);
                C65054Vlt.A13(fbUserSession);
                if (BEP.A00(str)) {
                    AbstractC213719y.A10(c6jh.A03).execute(new SIU(c6jh, str, string4, optInt, j, parseLong));
                }
            } catch (NumberFormatException unused) {
                c33921p2 = (C33921p2) dai.A00.DrS();
                str2 = "rtc_android_peer_effect_changed_id_parse_error";
                c33921p2.A01(str2);
            } catch (JSONException unused2) {
                c33921p2 = (C33921p2) dai.A00.DrS();
                str2 = "rtc_android_peer_effect_json_parse_error";
                c33921p2.A01(str2);
            }
        }
    }

    public boolean A0C(String str, int i) {
        return false;
    }
}
