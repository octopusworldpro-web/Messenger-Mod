package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.plugins.b2pcallconsent.threadsettings.B2PCallConsentThreadSettingsRow;

/* loaded from: classes9.dex */
public final class LZr {
    public FbUserSession A00;
    public C13Y A01;
    public java.util.Map A02;
    public java.util.Set A03;

    public static final void A00(LZr lZr, Boolean bool, String str) {
        for (C42255LUf c42255LUf : lZr.A03) {
            C65054Vlt.A13(str);
            String str2 = c42255LUf.A00;
            if (str.equals(str2)) {
                B2PCallConsentThreadSettingsRow.A00.put(str2, bool);
            }
        }
    }
}
