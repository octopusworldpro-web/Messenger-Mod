package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.tigonhuc.HucClient;
import com.spotify.sdk.android.auth.AuthorizationRequest;
import com.spotify.sdk.android.auth.LoginActivity;
import com.spotify.sdk.android.auth.PKCEInformation;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.URLEncoder;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.bkB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79352bkB implements Runnable {
    public static final String __redex_internal_original_name = "LoginActivity$1";
    public final /* synthetic */ AuthorizationRequest A00;
    public final /* synthetic */ C75847abX A01;
    public final /* synthetic */ LoginActivity A02;
    public final /* synthetic */ String A03;

    public RunnableC79352bkB(AuthorizationRequest authorizationRequest, C75847abX c75847abX, LoginActivity loginActivity, String str) {
        this.A02 = loginActivity;
        this.A00 = authorizationRequest;
        this.A03 = str;
        this.A01 = c75847abX;
    }

    /* JADX WARN: Code restructure failed: missing block: B:86:0x0196, code lost:
    
        if (r2 == null) goto L70;
     */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x01a9: IF  (r2 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:92:?, block:B:89:0x01a9 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        HttpURLConnection httpURLConnection;
        HttpURLConnection httpURLConnection2;
        C75735aWQ A00;
        try {
            AuthorizationRequest authorizationRequest = this.A00;
            PKCEInformation pKCEInformation = authorizationRequest.A00;
            String str = authorizationRequest.A02;
            String str2 = this.A03;
            String str3 = authorizationRequest.A05;
            String str4 = pKCEInformation.A02;
            if (str == null || str.isEmpty()) {
                throw AnonymousClass001.A0P("Client ID cannot be null or empty");
            }
            if (str2 == null || str2.isEmpty()) {
                throw AnonymousClass001.A0P("Authorization code cannot be null or empty");
            }
            if (str3 == null || str3.isEmpty()) {
                throw AnonymousClass001.A0P("Redirect URI cannot be null or empty");
            }
            if (str4 == null || str4.isEmpty()) {
                throw AnonymousClass001.A0P("Code verifier cannot be null or empty");
            }
            try {
                try {
                    httpURLConnection = (HttpURLConnection) AbstractC71803Yog.A0r("https://accounts.spotify.com/api/token");
                    try {
                        httpURLConnection.setRequestMethod(TigonRequest.POST);
                        httpURLConnection.setRequestProperty(HttpRequestMultipart.CONTENT_TYPE, AnonymousClass000.A00(99));
                        httpURLConnection.setDoOutput(true);
                        httpURLConnection.setConnectTimeout(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
                        httpURLConnection.setReadTimeout(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
                        try {
                            StringBuilder A0x = AnonymousClass001.A0x("grant_type=");
                            A0x.append(URLEncoder.encode("authorization_code", LogCatCollector.UTF_8_ENCODING));
                            A0x.append("&client_id=");
                            A0x.append(URLEncoder.encode(str, LogCatCollector.UTF_8_ENCODING));
                            A0x.append("&code=");
                            A0x.append(URLEncoder.encode(str2, LogCatCollector.UTF_8_ENCODING));
                            A0x.append("&redirect_uri=");
                            A0x.append(URLEncoder.encode(str3, LogCatCollector.UTF_8_ENCODING));
                            A0x.append("&code_verifier=");
                            String A0k = AnonymousClass001.A0k(URLEncoder.encode(str4, LogCatCollector.UTF_8_ENCODING), A0x);
                            C03180Fw A01 = AbstractC03170Fv.A01(httpURLConnection, 819386171);
                            try {
                                try {
                                    A01.write(A0k.getBytes(LogCatCollector.UTF_8_ENCODING));
                                    A01.flush();
                                    A01.close();
                                    int responseCode = httpURLConnection.getResponseCode();
                                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(responseCode >= 400 ? httpURLConnection.getErrorStream() : AbstractC03170Fv.A00(httpURLConnection, 1701041012), LogCatCollector.UTF_8_ENCODING));
                                    try {
                                        StringBuilder A0s = AnonymousClass001.A0s();
                                        while (true) {
                                            String readLine = bufferedReader.readLine();
                                            if (readLine == null) {
                                                break;
                                            } else {
                                                A0s.append(readLine);
                                            }
                                        }
                                        String obj = A0s.toString();
                                        bufferedReader.close();
                                        if (obj.trim().isEmpty()) {
                                            A00 = C75735aWQ.A00("invalid_response", "Empty response body");
                                        } else {
                                            try {
                                                JSONObject A1G = AbstractC213519w.A1G(obj);
                                                if (responseCode == 200) {
                                                    String optString = A1G.optString("access_token", null);
                                                    A1G.optString("token_type", null);
                                                    int optInt = A1G.optInt("expires_in", 0);
                                                    A1G.optString("scope", null);
                                                    String optString2 = A1G.optString(AbstractC27616Dvw.A00(596), null);
                                                    if (optString == null || optString.isEmpty()) {
                                                        A00 = C75735aWQ.A00("invalid_response", "Missing access_token in response");
                                                    } else {
                                                        A00 = new C75735aWQ();
                                                        A00.A05 = true;
                                                        A00.A01 = optString;
                                                        A00.A00 = optInt;
                                                        A00.A04 = optString2;
                                                        A00.A02 = null;
                                                        A00.A03 = null;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    }
                                                } else {
                                                    A00 = C75735aWQ.A00(A1G.optString(SmartCaptureErrorFields.ERROR, "unknown_error"), A1G.optString(TraceFieldType.Error, null));
                                                }
                                            } catch (JSONException e) {
                                                A00 = C75735aWQ.A00("invalid_response", C0PJ.A1X("Invalid JSON response: ", e));
                                            }
                                        }
                                    } catch (Throwable th) {
                                        try {
                                            bufferedReader.close();
                                            throw th;
                                        } catch (Throwable th2) {
                                            th.addSuppressed(th2);
                                            throw th;
                                        }
                                    }
                                } catch (Throwable th3) {
                                    try {
                                        A01.close();
                                        throw th3;
                                    } catch (Throwable th4) {
                                        th3.addSuppressed(th4);
                                        throw th3;
                                    }
                                }
                            } catch (UnsupportedEncodingException e2) {
                                throw AbstractC213519w.A0p(C4NA.A00(601), e2);
                            }
                        } catch (Exception e3) {
                            throw AbstractC213519w.A0p("Failed to encode request parameters", e3);
                        }
                    } catch (IOException e4) {
                        e = e4;
                        A00 = C75735aWQ.A00("network_error", C0PJ.A1X("Network error: ", e));
                    }
                } catch (Throwable th5) {
                    if (httpURLConnection2 == null) {
                        throw th5;
                    }
                    httpURLConnection2.disconnect();
                    throw th5;
                }
            } catch (IOException e5) {
                e = e5;
                httpURLConnection = null;
            } catch (Throwable th6) {
                throw th6;
            }
            httpURLConnection.disconnect();
            this.A02.A00.post(new RunnableC79261bii(this, A00));
        } catch (Exception e6) {
            android.util.Log.e("com.spotify.sdk.android.auth.LoginActivity", "PKCE token exchange error", e6);
            this.A02.A00.post(new RunnableC79262bij(this, e6));
        }
    }
}
