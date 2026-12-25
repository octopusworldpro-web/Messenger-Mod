package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.FragmentActivity;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.credentials.BrowserToNativeSSOCredentials;
import com.facebook.auth.credentials.NonceCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.QTz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC53266QTz extends QU6 {
    public static final String __redex_internal_original_name = "AccountLoginCredentialsSSOBaseFragment";
    public Context A00;
    public FbUserSession A01;
    public RX1 A06;
    public RX1 A07;
    public final C13Y A09 = C57762wR.A00(17291);
    public final C13Y A0B = C57762wR.A00(164461);
    public final C13Y A0C = C57762wR.A00(32953);
    public final C13Y A0A = AbstractC51769PlL.A0h();
    public String A02 = "";
    public String A03 = "";
    public String A05 = "";
    public String A04 = "";
    public String A08 = "";
    public final AbstractC54007QoJ A0D = new QUP(this, 3);

    @Override // X.AbstractC52455PxX, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        this.A00 = requireContext();
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String A00 = C4NA.A00(SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER);
        AbstractC54007QoJ abstractC54007QoJ = this.A0D;
        C65054Vlt.A13(abstractC54007QoJ);
        RRa rRa = ((AbstractC52455PxX) this).A01;
        C65054Vlt.A0r(rRa);
        RX1 rx1 = new RX1(fbUserSession, this, rRa, null, abstractC54007QoJ, A00, "auth_browser_to_native_sso_operation", "nativeSSO", true);
        RX1.A03(rx1);
        this.A06 = rx1;
        FbUserSession fbUserSession2 = this.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String A002 = C4NA.A00(SettingsSyncData.DUET_ENABLED_FIELD_NUMBER);
        String A003 = AbstractC32164Gpz.A00(374);
        RRa rRa2 = ((AbstractC52455PxX) this).A01;
        C65054Vlt.A0r(rRa2);
        RX1 rx12 = new RX1(fbUserSession2, this, rRa2, null, abstractC54007QoJ, A002, "auth_nonce_operation", A003, true);
        RX1.A03(rx12);
        this.A07 = rx12;
    }

    public final String A1z(String str) {
        Intent intent;
        String stringExtra;
        String queryParameter;
        FragmentActivity activity = getActivity();
        if (activity != null && (intent = activity.getIntent()) != null && intent.hasExtra("is_msite_sso_uri") && (stringExtra = intent.getStringExtra("is_msite_sso_uri")) != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(stringExtra);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && (queryParameter = uri.getQueryParameter(str)) != null) {
                return queryParameter;
            }
        }
        return "";
    }

    public final void A20() {
        FragmentActivity activity = getActivity();
        if (activity == null || activity.getIntent() == null) {
            return;
        }
        activity.getIntent().setData(null);
    }

    public final void A21() {
        FragmentActivity activity = getActivity();
        if (activity != null) {
            Intent intent = activity.getIntent();
            C88514bc c88514bc = (C88514bc) this.A0C.DrS();
            if (this.A01 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (c88514bc.A0A(intent)) {
                intent.getData().getClass();
                if (!TextUtils.isEmpty(r0.getQueryParameter("nonce"))) {
                    RX1 rx1 = this.A07;
                    android.net.Uri data = intent.getData();
                    if (data == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String queryParameter = data.getQueryParameter("nonce");
                    android.net.Uri data2 = intent.getData();
                    C65054Vlt.A16(data2);
                    String queryParameter2 = data2.getQueryParameter(ErrorReportingConstants.USER_ID_KEY);
                    if (queryParameter2 == null) {
                        queryParameter2 = "";
                    }
                    A20();
                    C55219RQf c55219RQf = (C55219RQf) this.A0B.DrS();
                    FbUserSession fbUserSession = this.A01;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    HashMap A14 = AnonymousClass001.A14();
                    A14.put(ErrorReportingConstants.USER_ID_KEY, queryParameter2);
                    C55219RQf.A00(fbUserSession, c55219RQf, "nonce_login_attempt", A14);
                    C52464Pxh A0j = AbstractC51768PlK.A0j(this.A0A);
                    FbUserSession fbUserSession2 = this.A01;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC51770PlM.A1P(fbUserSession2, this, EnumC53872Qlw.A10, A0j);
                    C65054Vlt.A16(rx1);
                    if (queryParameter == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    EnumC36387IiB enumC36387IiB = EnumC36387IiB.MESSENGER_REG;
                    NonceCredentials nonceCredentials = new NonceCredentials();
                    nonceCredentials.A04 = queryParameter2;
                    nonceCredentials.A06 = queryParameter;
                    nonceCredentials.A07 = "";
                    nonceCredentials.A00 = enumC36387IiB;
                    nonceCredentials.A01 = null;
                    nonceCredentials.A02 = null;
                    nonceCredentials.A09 = null;
                    nonceCredentials.A05 = null;
                    nonceCredentials.A08 = null;
                    nonceCredentials.A03 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    rx1.A08(nonceCredentials, "action_auth_with_msite_nonce", 2132017926);
                }
            }
        }
    }

    public final void A22() {
        Intent intent;
        FragmentActivity activity = getActivity();
        if (activity == null || (intent = activity.getIntent()) == null || intent.getData() == null) {
            return;
        }
        C13Y c13y = this.A0C;
        if (((C88514bc) c13y.DrS()).A09(intent)) {
            C88514bc c88514bc = (C88514bc) c13y.DrS();
            if (this.A01 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            String DYA = AbstractC213519w.A0W(c88514bc.A01).DYA(AbstractC411328z.A0B, null);
            C88514bc c88514bc2 = (C88514bc) c13y.DrS();
            if (this.A01 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            String A06 = c88514bc2.A06();
            android.net.Uri data = intent.getData();
            C65054Vlt.A16(data);
            String queryParameter = data.getQueryParameter("token");
            android.net.Uri data2 = intent.getData();
            C65054Vlt.A16(data2);
            String queryParameter2 = data2.getQueryParameter("blob");
            A20();
            if (TextUtils.isEmpty(A06) || TextUtils.isEmpty(queryParameter) || !A06.equals(queryParameter)) {
                return;
            }
            RX1 rx1 = this.A06;
            C55219RQf c55219RQf = (C55219RQf) this.A0B.DrS();
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C55219RQf.A00(fbUserSession, c55219RQf, "native_sso_login_attempt", null);
            C52464Pxh A0j = AbstractC51768PlK.A0j(this.A0A);
            FbUserSession fbUserSession2 = this.A01;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            AbstractC51770PlM.A1P(fbUserSession2, this, EnumC53872Qlw.A0z, A0j);
            C65054Vlt.A16(rx1);
            EnumC36386IiA enumC36386IiA = EnumC36386IiA.A01;
            BrowserToNativeSSOCredentials browserToNativeSSOCredentials = new BrowserToNativeSSOCredentials();
            browserToNativeSSOCredentials.A02 = DYA;
            browserToNativeSSOCredentials.A01 = queryParameter2;
            browserToNativeSSOCredentials.A00 = enumC36386IiA;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            rx1.A08(browserToNativeSSOCredentials, "action_auth_with_browser_to_native_sso", 2132017926);
        }
    }

    public final void A23(EnumC53872Qlw enumC53872Qlw) {
        Context context = getContext();
        if (context != null) {
            this.A03 = A1z("entry_point");
            String A1z = A1z("vcuid");
            this.A05 = A1z;
            if ("page_message_button".equals(this.A03) && A1z.length() == 0) {
                return;
            }
            this.A04 = enumC53872Qlw == EnumC53872Qlw.A17 ? "fb4a_sso_screen_" : "login_form_screen_";
            this.A02 = A1z("browser_name");
            this.A08 = A1z("mb");
            C13Y c13y = this.A0A;
            C52464Pxh A0j = AbstractC51768PlK.A0j(c13y);
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            AbstractC51770PlM.A1P(fbUserSession, this, EnumC53872Qlw.A16, A0j);
            C52464Pxh A0j2 = AbstractC51768PlK.A0j(c13y);
            FbUserSession fbUserSession2 = this.A01;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            AbstractC51770PlM.A1P(fbUserSession2, this, EnumC53872Qlw.A19, A0j2);
            C52464Pxh A0j3 = AbstractC51768PlK.A0j(c13y);
            FbUserSession fbUserSession3 = this.A01;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            AbstractC51770PlM.A1P(fbUserSession3, this, enumC53872Qlw, A0j3);
            C411228y c411228y = (C411228y) this.A09.DrS();
            FbUserSession fbUserSession4 = this.A01;
            if (fbUserSession4 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            c411228y.A05(context, fbUserSession4, C0PC.A00, this.A02, this.A08, true, false);
        }
    }
}
