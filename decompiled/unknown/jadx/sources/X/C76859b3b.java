package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.credentials.DBLFacebookCredentials;
import com.facebook.endtoend.EndToEnd;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.tigonhuc.HucClient;
import com.instagram.filterkit.intf.FilterIds;
import java.io.BufferedReader;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.b3b, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76859b3b implements InterfaceC38716Jo2 {
    public final C13X A01 = C57742wP.A00();
    public final C13X A02 = C57742wP.A02(163853);
    public final C13X A00 = C5NA.A0L();
    public final C13X A04 = C57762wR.A00(197107);
    public final Context A03 = AbstractC06760Xh.A00();

    private ArrayList A00(C21391Aa c21391Aa) {
        String str;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A17 = AnonymousClass001.A17(AbstractC213519w.A0W(this.A01).BpU(c21391Aa));
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (A1B != null && A1B.getValue() != null) {
                try {
                    str = AnonymousClass001.A0q(A1B);
                } catch (ClassCastException e) {
                    AbstractC213519w.A0I(this.A00).softReport("FB4ADBLStoreManager", C0PJ.A0q("retrieveCredentials: Error encountered in casting credential value from Object of type ", AnonymousClass001.A0f(A1B.getValue()), " to String"), e);
                    str = null;
                }
                if (str != null) {
                    try {
                        A11.add(((C62813Fb) this.A02.DrS()).A0V(str, DBLFacebookCredentials.class));
                    } catch (IOException e2) {
                        AbstractC213519w.A0I(this.A00).softReport("FB4ADBLStoreManager", C0PJ.A0c("Error encountered in reading the credentials from FbSharedPreferences, prefKey is ", c21391Aa.toString()), e2);
                    }
                }
            }
        }
        Collections.sort(A11, new C79442blh(this.A04.DrS(), 0));
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003f, code lost:
    
        if (r0.isEmpty() == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArrayList A01() {
        ArrayList A11;
        String A10;
        if (EndToEnd.isRunningEndToEndTest()) {
            String A01 = EndToEnd.A01("spi.e2e.credentials", false, false);
            if (A01 == null) {
                A11 = AnonymousClass001.A11();
            } else {
                try {
                    JSONArray jSONArray = new JSONArray(A01);
                    A11 = AnonymousClass001.A11();
                    for (int i = 0; i < jSONArray.length(); i++) {
                        JSONObject jSONObject = jSONArray.getJSONObject(i);
                        String string = jSONObject.getString("user_id");
                        String optString = jSONObject.optString("nonce", null);
                        boolean optBoolean = jSONObject.optBoolean("is_pin_set", false);
                        String optString2 = jSONObject.optString("credential_type", "saved_password");
                        boolean optBoolean2 = jSONObject.optBoolean("needs_nonce_creation", false);
                        String optString3 = jSONObject.optString("access_token", null);
                        if (optBoolean2 && "saved_password".equals(optString2)) {
                            if (optString3 == null || optString3.isEmpty()) {
                                C15700sj.A0K("FB4ADBLStoreManager", "=== E2E INJECTION === createNonceForE2ECredential: No access token provided for userId=%s", string);
                                optString = null;
                            } else {
                                try {
                                    HttpURLConnection httpURLConnection = (HttpURLConnection) AbstractC71803Yog.A0r(C0PJ.A1I("https://graph.facebook.com/", string, "/dbl_set_nonce?access_token=", optString3, "&pin=", optBoolean ? "e2e_test_pin" : "", "&flow=e2e_spi_injection"));
                                    httpURLConnection.setRequestMethod(TigonRequest.POST);
                                    httpURLConnection.setConnectTimeout(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
                                    httpURLConnection.setReadTimeout(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
                                    int responseCode = httpURLConnection.getResponseCode();
                                    if (responseCode != 200) {
                                        C15700sj.A0K("FB4ADBLStoreManager", "=== E2E INJECTION === createNonceForE2ECredential: Server returned error code=%d for userId=%s", Integer.valueOf(responseCode), string);
                                        optString = null;
                                    } else {
                                        BufferedReader A0F = AnonymousClass002.A0F(AbstractC03170Fv.A00(httpURLConnection, -1734769861));
                                        StringBuilder A0s = AnonymousClass001.A0s();
                                        while (true) {
                                            String readLine = A0F.readLine();
                                            if (readLine == null) {
                                                break;
                                            }
                                            A0s.append(readLine);
                                        }
                                        A0F.close();
                                        optString = AbstractC213519w.A1G(A0s.toString()).optString("nonce", null);
                                        if (optString == null || optString.isEmpty()) {
                                            C15700sj.A0K("FB4ADBLStoreManager", "=== E2E INJECTION === createNonceForE2ECredential: No nonce in response for userId=%s", string);
                                            optString = null;
                                        }
                                    }
                                } catch (Exception e) {
                                    C15700sj.A0Q("FB4ADBLStoreManager", e, "=== E2E INJECTION === createNonceForE2ECredential: Exception for userId=%s: %s", string, e.getMessage());
                                    optString = null;
                                }
                            }
                            if (optString == null) {
                                C15700sj.A0K("FB4ADBLStoreManager", "=== E2E INJECTION === Failed to create nonce for user %s, skipping credential", string);
                            }
                        } else if (optString == null) {
                            optString = "";
                        }
                        String A0V = C0PJ.A0V("SPI E2E User ", i);
                        A11.add(new DBLFacebookCredentials(string, A0V, C0PJ.A0V("SPI E2E User ", i), A0V, null, optString, null, null, 0, optBoolean));
                    }
                    A11.size();
                } catch (Exception e2) {
                    C15700sj.A0Q("FB4ADBLStoreManager", e2, "=== E2E INJECTION === injectE2ESavedPasswordCredentials: Failed to parse spi.e2e.credentials: %s", e2.getMessage());
                    A11 = AnonymousClass001.A11();
                }
            }
            if (A11.isEmpty()) {
                String A00 = AbstractC166098Op.A00(419);
                String A012 = EndToEnd.A01(AbstractC166098Op.A00(FilterIds.LOS_ANGELES), false, false);
                if (A012 == null) {
                    A11 = AnonymousClass001.A11();
                } else {
                    try {
                        JSONArray jSONArray2 = new JSONArray(A012);
                        A11 = AnonymousClass001.A11();
                        for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                            JSONObject jSONObject2 = jSONArray2.getJSONObject(i2);
                            if (jSONObject2.has(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                A10 = C5N9.A10(jSONObject2.getString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE));
                            } else if (jSONObject2.has(A00)) {
                                A10 = C5N9.A10(jSONObject2.getString(A00));
                            }
                            if ("facebook".equals(A10) || "messenger".equals(A10)) {
                                String string2 = jSONObject2.getString("access_token");
                                String string3 = jSONObject2.has("user_id") ? jSONObject2.getString("user_id") : C0PJ.A0n("fb_e2e_user_", "_", i2, System.currentTimeMillis());
                                String A0V2 = C0PJ.A0V("FB E2E User ", i2);
                                A11.add(new DBLFacebookCredentials(string3, A0V2, C0PJ.A0V("FB E2E User ", i2), A0V2, null, string2, null, null, 0, false));
                            }
                        }
                        A11.size();
                    } catch (Exception e3) {
                        C15700sj.A0Q("FB4ADBLStoreManager", e3, "=== E2E INJECTION === injectE2EOneTapCredentials: Failed to parse xapp.e2e.tokens: %s", e3.getMessage());
                        A11 = AnonymousClass001.A11();
                    }
                }
            }
            A11.size();
            return A11;
        }
        Context context = this.A03;
        ((C75769aa6) C5NA.A0p(context, 1, 163992)).A00("retrieve_one_tap_login_accounts_start");
        ArrayList A002 = A00(C1Os.A04);
        ((QuickPerformanceLogger) ((C75769aa6) C5NA.A0p(context, 1, 163992)).A00.DrS()).markerAnnotate(2298603, "retrieve_one_tap_login_accounts_number_of_accounts_retrieved", A002.size());
        ((C75769aa6) C5NA.A0p(context, 1, 163992)).A00("retrieve_one_tap_login_accounts_done");
        return A002;
    }

    public ArrayList A02() {
        Context context = this.A03;
        ((C75769aa6) C5NA.A0p(context, 1, 163992)).A00("retrieve_password_accounts_start");
        ArrayList A00 = A00(C1Os.A0Q);
        C75769aa6 c75769aa6 = (C75769aa6) C5NA.A0p(context, 1, 163992);
        ((QuickPerformanceLogger) c75769aa6.A00.DrS()).markerAnnotate(2298603, "retrieve_password_accounts_number_of_accounts_retrieved", A00.size());
        ((C75769aa6) C5NA.A0p(context, 1, 163992)).A00("retrieve_password_accounts_done");
        return A00;
    }

    @Override // X.InterfaceC38716Jo2
    public void AmR(String str) {
        AbstractC61783Aq.A0B();
        if (EXF(str)) {
            C21391Aa A07 = AbstractC61813Au.A07(C1Os.A0Q, str);
            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A01);
            A0S.G4s(A07);
            C21391Aa c21391Aa = XSQ.A0E;
            C65054Vlt.A13(str);
            C5NB.A1J(c21391Aa, A0S, str);
            A0S.commit();
        }
        if (ERX(str)) {
            C21391Aa A072 = AbstractC61813Au.A07(C1Os.A04, str);
            InterfaceC64555Vdf A0S2 = AbstractC213719y.A0S(this.A01);
            A0S2.G4s(A072);
            A0S2.commit();
        }
    }

    @Override // X.InterfaceC38716Jo2
    public boolean ERX(String str) {
        if (str == null) {
            return false;
        }
        return AbstractC213519w.A0W(this.A01).EH4(AbstractC61813Au.A07(C1Os.A04, str));
    }

    @Override // X.InterfaceC38716Jo2
    public boolean EXF(String str) {
        if (str == null || str.equals("0")) {
            return false;
        }
        return AbstractC213519w.A0W(this.A01).EH4(AbstractC61813Au.A07(C1Os.A0Q, str));
    }

    @Override // X.InterfaceC38716Jo2
    public boolean EXY(String str) {
        DBLFacebookCredentials GAv;
        return ERX(str) && (GAv = GAv(str)) != null && "".equals(GAv.mNonce);
    }

    @Override // X.InterfaceC38716Jo2
    public DBLFacebookCredentials GAv(String str) {
        if (str == null) {
            return null;
        }
        C21391Aa A07 = AbstractC61813Au.A07(EXF(str) ? C1Os.A0Q : C1Os.A04, str);
        AbstractC61783Aq.A0B();
        String DYA = AbstractC213519w.A0W(this.A01).DYA(A07, null);
        if (DYA == null) {
            return null;
        }
        try {
            return (DBLFacebookCredentials) ((C62813Fb) this.A02.DrS()).A0V(DYA, DBLFacebookCredentials.class);
        } catch (IOException e) {
            AbstractC213519w.A0I(this.A00).softReport("FB4ADBLStoreManager", "Error encountered in reading the DBLcredentials from FbSharedPreferences", e);
            return null;
        }
    }

    @Override // X.InterfaceC38716Jo2
    public ArrayList GAw() {
        ArrayList A11 = AnonymousClass001.A11();
        A11.addAll(A01());
        A11.addAll(A02());
        Collections.sort(A11, new C79442blh(this.A04.DrS(), 0));
        return A11;
    }
}
