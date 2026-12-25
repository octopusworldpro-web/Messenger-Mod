package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.htz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98942htz implements InterfaceC80640c7Q {
    public String A00;
    public final FbUserSession A01;
    public final /* synthetic */ C1226865x A02;

    public C98942htz(FbUserSession fbUserSession, C1226865x c1226865x, String str) {
        this.A02 = c1226865x;
        this.A00 = str;
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC80640c7Q
    public void FAl(Throwable th, int i) {
        C1226865x c1226865x = this.A02;
        int i2 = C1226865x.A0A;
        synchronized (c1226865x.A08) {
            C1226965z c1226965z = c1226865x.A01;
            if (c1226965z.A01 == this) {
                c1226965z.A01 = null;
                c1226865x.A02.A03(c1226865x.A00.now(), false);
            } else {
                c1226865x.A03.A01(this.A01, "onFailure_HeaderPing", this.A00);
            }
        }
        c1226865x.A03.A04(this.A01, "msisdn_fetch_failed", this.A00, th, i);
        C1226865x.A02(c1226865x);
        c1226865x.A04.A00("ZeroHeaderRequestController-MsisdnFetchFailure", th.getMessage() != null ? th.getMessage() : "", th);
    }

    @Override // X.InterfaceC80640c7Q
    public void FiW(String str, int i) {
        String str2 = str;
        C1226865x c1226865x = this.A02;
        int i2 = C1226865x.A0A;
        synchronized (c1226865x.A08) {
            C1226965z c1226965z = c1226865x.A01;
            if (c1226965z.A01 != this) {
                c1226865x.A03.A01(this.A01, "onSuccess_HeaderPing", this.A00);
                return;
            }
            c1226965z.A01 = null;
            FbUserSession fbUserSession = this.A01;
            String str3 = this.A00;
            if (str == null) {
                c1226865x.A03.A04(fbUserSession, "msisdn_fetch_empty_response", str3, new Throwable("msisdn_fetch_empty_response"), i);
                c1226865x.A02.A03(c1226865x.A00.now(), false);
                return;
            }
            try {
                if (str2.startsWith("for (;;);")) {
                    str2 = str2.substring(9);
                }
                JSONObject A1G = AbstractC213519w.A1G(str2);
                c1226865x.A03.A04(fbUserSession, "msisdn_fetch_success", str3, null, i);
                C1226165o c1226165o = c1226865x.A02;
                String A02 = C65t.A02(A1G, "use_for_login");
                String A022 = C65t.A02(A1G, "use_for_fos");
                String A03 = C65t.A03(A1G, "next_cursor");
                C1226365q c1226365q = c1226165o.A01;
                synchronized (c1226365q) {
                    HashMap A13 = C5N9.A13(C5N9.A13(c1226365q.A0E));
                    try {
                        JSONArray jSONArray = A1G.getJSONArray("entries");
                        for (int i3 = 0; i3 < jSONArray.length(); i3++) {
                            JSONObject jSONObject = jSONArray.getJSONObject(i3);
                            long j = jSONObject.getLong("created_at");
                            String string = jSONObject.getString("encrypted");
                            String string2 = jSONObject.getString("masked");
                            int A01 = (int) C65t.A01("entry_ttl_days", jSONObject, 30L);
                            C65v c65v = new C65v();
                            c65v.A01 = j;
                            c65v.A02 = string;
                            c65v.A03 = string2;
                            c65v.A00 = A01;
                            A13.put(jSONObject.getString("key"), c65v);
                        }
                        c1226365q.A0E = A13;
                        C1226065n c1226065n = c1226165o.A02;
                        c1226065n.A00.A01(fbUserSession, C0PC.A1M, str3, null);
                        C1225265e c1225265e = c1226065n.A01;
                        c1225265e.A02("msisdn_data_stored");
                        c1225265e.A01();
                    } catch (JSONException e) {
                        c1226165o.A03.A00("ZeroHeadersStorageController-storeHPingResult-failed-to-parse-entries", e.getMessage(), e);
                        C1225365f.A00(fbUserSession, c1226165o.A02.A00, C0PC.A02, str3, null, e.getMessage(), null);
                    }
                    c1226365q.A0C = A02;
                    c1226365q.A0B = A022;
                    c1226365q.A08 = A03;
                    C1226165o.A02(c1226165o);
                }
                c1226165o.A03(c1226865x.A00.now(), true);
                C1226865x.A03(c1226865x);
                C1226865x.A04(c1226865x);
            } catch (JSONException e2) {
                C1226065n c1226065n2 = c1226865x.A03;
                C1225365f.A00(fbUserSession, c1226065n2.A00, C0PC.A1G, str3, null, e2.getMessage(), null);
                HashMap A14 = AnonymousClass001.A14();
                A14.put(SmartCaptureErrorFields.ERROR_MESSAGE, e2.getMessage());
                C1225265e c1225265e2 = c1226065n2.A01;
                c1225265e2.A03("msisdn_data_store_parse_error", A14);
                c1225265e2.A00();
                c1226865x.A04.A00("ZeroHeaderRequestController-MsisdnParseError", e2.getMessage() != null ? e2.getMessage() : "", e2);
                c1226865x.A02.A03(c1226865x.A00.now(), false);
                C1226865x.A02(c1226865x);
            }
        }
    }
}
