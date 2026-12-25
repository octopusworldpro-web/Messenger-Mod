package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.65o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1226165o {
    public final InterfaceC14330qM A00;
    public final C1226365q A01;
    public final C1226065n A02;
    public final C65b A03;
    public final C1225065c A04;
    public final String A05 = getClass().getSimpleName();

    public C1226165o(InterfaceC14330qM interfaceC14330qM, C1226065n c1226065n, C65b c65b, C1225065c c1225065c) {
        C1226365q c1226365q;
        this.A00 = interfaceC14330qM;
        this.A04 = c1225065c;
        this.A03 = c65b;
        this.A02 = c1226065n;
        String DYA = ((FbSharedPreferences) c1225065c.A00.DrS()).DYA(C1225065c.A02, null);
        if (DYA != null) {
            try {
                JSONObject jSONObject = new JSONObject(DYA);
                String A01 = C1226365q.A01(jSONObject, "cursor");
                long j = jSONObject.getLong("cooldownOnSuccess");
                long j2 = jSONObject.getLong("cooldownOnFailure");
                long j3 = jSONObject.getLong("lastRunAt");
                boolean z = jSONObject.getBoolean("wasLastRunSuccessful");
                String A012 = C1226365q.A01(jSONObject, "useForLoginKey");
                String A013 = C1226365q.A01(jSONObject, "useForFOSKey");
                String A014 = C1226365q.A01(jSONObject, "headwindStorageKey");
                String A015 = C1226365q.A01(jSONObject, "transparencyDesign");
                int i = jSONObject.getInt("transparencyContentType");
                HashMap A04 = C65t.A04("transparencyContent", jSONObject);
                JSONArray jSONArray = jSONObject.getJSONArray("entries");
                HashMap hashMap = new HashMap();
                for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                    JSONObject jSONObject2 = jSONArray.getJSONObject(i2);
                    String string = jSONObject2.getString("key");
                    JSONObject jSONObject3 = jSONObject2.getJSONObject("entryData");
                    long j4 = jSONObject3.getLong("createdAt");
                    String string2 = jSONObject3.getString("encrypted");
                    String string3 = jSONObject3.getString("masked");
                    int A016 = (int) C65t.A01("entryTtlDays", jSONObject3, 30L);
                    C65v c65v = new C65v();
                    c65v.A01 = j4;
                    c65v.A02 = string2;
                    c65v.A03 = string3;
                    c65v.A00 = A016;
                    hashMap.put(string, c65v);
                }
                String A02 = C65t.A02(jSONObject, "carrierName");
                boolean A05 = C65t.A05("consentRequired", jSONObject);
                boolean A052 = C65t.A05("userSignalRequired", jSONObject);
                int A00 = C65t.A00("carrierID", jSONObject, 0);
                C1226765w A002 = C1226365q.A00(jSONObject.getJSONObject("clientHeaderParams"));
                boolean A053 = C65t.A05("useServerOptinState", jSONObject);
                JSONArray jSONArray2 = jSONObject.getJSONArray("enabledUseCases");
                ArrayList arrayList = new ArrayList();
                for (int i3 = 0; i3 < jSONArray2.length(); i3++) {
                    arrayList.add(jSONArray2.getString(i3));
                }
                c1226365q = new C1226365q();
                c1226365q.A08 = A01;
                c1226365q.A03 = j;
                c1226365q.A02 = j2;
                c1226365q.A05 = j3;
                c1226365q.A0J = z;
                c1226365q.A0C = A012;
                c1226365q.A0B = A013;
                c1226365q.A09 = A014;
                c1226365q.A0E = hashMap;
                c1226365q.A0A = A015;
                c1226365q.A01 = i;
                c1226365q.A0F = A04;
                c1226365q.A07 = A02;
                c1226365q.A0G = A05;
                c1226365q.A0I = A052;
                c1226365q.A00 = A00;
                c1226365q.A06 = A002;
                c1226365q.A0H = A053;
                c1226365q.A0D = arrayList;
            } catch (JSONException e) {
                this.A03.A00("ZeroHeadersStorageController-CacheDeserializeError", e.getMessage(), e);
            }
            this.A01 = c1226365q;
        }
        c1226365q = new C1226365q();
        this.A01 = c1226365q;
    }

    public static C65v A00(C1226165o c1226165o, String str) {
        if (str != null) {
            C65v c65v = (C65v) C5N9.A13(c1226165o.A01.A0E).get(str);
            if (c65v != null) {
                return c65v;
            }
            C65b c65b = c1226165o.A03;
            AbstractC213519w.A0I(c65b.A00).Gd6(c1226165o.A05, "getFOSHeadersEntry-key-not-found-in-entry-list");
        }
        return null;
    }

    public static void A01(FbUserSession fbUserSession, C65v c65v, C1226165o c1226165o, String str, String str2) {
        C13X c13x;
        int i;
        short s;
        C1226065n c1226065n = c1226165o.A02;
        if (c65v == null) {
            c1226065n.A00.A01(fbUserSession, C0PC.A0B, null, C0PJ.A11("entry_type: ", str, " | consumer: ", str2));
            HashMap A14 = AnonymousClass001.A14();
            A14.put("consumer", str2);
            A14.put("entry_type", str);
            c13x = c1226065n.A01.A00;
            i = 183504059;
            AbstractC213519w.A0Y(c13x).markerStart(183504059);
            AbstractC213519w.A0Y(c13x).markerPoint(183504059, "msisdn_entry_not_available");
            Iterator A19 = AnonymousClass001.A19(A14);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AbstractC213519w.A0Y(c13x).markerAnnotate(183504059, AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
            s = 3;
        } else {
            c1226065n.A00.A01(fbUserSession, C0PC.A0A, null, C0PJ.A11("entry_type: ", str, " | consumer: ", str2));
            HashMap A142 = AnonymousClass001.A14();
            A142.put("consumer", str2);
            A142.put("entry_type", str);
            c13x = c1226065n.A01.A00;
            i = 183504059;
            AbstractC213519w.A0Y(c13x).markerStart(183504059);
            AbstractC213519w.A0Y(c13x).markerPoint(183504059, "msisdn_entry_read");
            Iterator A192 = AnonymousClass001.A19(A142);
            while (A192.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                AbstractC213519w.A0Y(c13x).markerAnnotate(183504059, AnonymousClass001.A0r(A1B2), AnonymousClass001.A0q(A1B2));
            }
            s = 2;
        }
        AbstractC213519w.A0Y(c13x).markerEnd(i, s);
    }

    public static void A02(C1226165o c1226165o) {
        try {
            C1226365q c1226365q = c1226165o.A01;
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("cooldownOnSuccess", c1226365q.A03);
            A1C.put("cooldownOnFailure", c1226365q.A02);
            A1C.put("cursor", c1226365q.A08);
            A1C.put("lastRunAt", c1226365q.A05);
            A1C.put("wasLastRunSuccessful", c1226365q.A0J);
            A1C.put("useForLoginKey", c1226365q.A0C);
            A1C.put("useForFOSKey", c1226365q.A0B);
            A1C.put("headwindStorageKey", c1226365q.A09);
            JSONArray jSONArray = new JSONArray();
            Iterator A19 = AnonymousClass001.A19(c1226365q.A0E);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                JSONObject A1C2 = AnonymousClass001.A1C();
                A1C2.put("key", A1B.getKey());
                C65v c65v = (C65v) A1B.getValue();
                JSONObject A1C3 = AnonymousClass001.A1C();
                A1C3.put("createdAt", c65v.A01);
                A1C3.put("encrypted", c65v.A02);
                A1C3.put("masked", c65v.A03);
                A1C3.put("entryTtlDays", c65v.A00);
                A1C2.put("entryData", A1C3);
                jSONArray.put(A1C2);
            }
            A1C.put("entries", jSONArray);
            A1C.put("transparencyDesign", c1226365q.A0A);
            A1C.put("transparencyContentType", c1226365q.A01);
            A1C.put("transparencyContent", new JSONObject(c1226365q.A0F));
            A1C.put("carrierName", c1226365q.A07);
            A1C.put("consentRequired", c1226365q.A0G);
            A1C.put("userSignalRequired", c1226365q.A0I);
            A1C.put("carrierID", c1226365q.A00);
            C1226765w c1226765w = c1226365q.A06;
            JSONObject A1C4 = AnonymousClass001.A1C();
            try {
                A1C4.put("is_jio_headers_enabled", c1226765w.A04);
                A1C4.put("header_request_api", c1226765w.A03);
                A1C4.put("api_key", c1226765w.A00);
                A1C4.put("msisdn_cached_time", c1226765w.A01);
                A1C4.put("encrypted_device_id", c1226765w.A02);
            } catch (JSONException unused) {
            }
            A1C.put("clientHeaderParams", A1C4);
            A1C.put("useServerOptinState", c1226365q.A0H);
            A1C.put("enabledUseCases", new JSONArray((Collection) c1226365q.A0D));
            String obj = A1C.toString();
            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c1226165o.A04.A00);
            A0S.FzE(C1225065c.A02, obj);
            A0S.commit();
        } catch (JSONException e) {
            c1226165o.A03.A00("ZeroHeadersStorageController-CacheSerializeError", e.getMessage(), e);
        }
    }

    public void A03(long j, boolean z) {
        C1226365q c1226365q = this.A01;
        synchronized (c1226365q) {
            c1226365q.A0J = z;
            c1226365q.A05 = j;
            A02(this);
        }
    }

    public boolean A04() {
        boolean z;
        C1226365q c1226365q = this.A01;
        synchronized (c1226365q) {
            z = false;
            if (c1226365q.A06.A01 != null) {
                long parseInt = Integer.parseInt(r1) * 86400;
                long j = c1226365q.A04;
                if (parseInt != 0 && j != 0) {
                    z = false;
                    if (this.A00.now() - j < parseInt * 1000) {
                        z = true;
                    }
                }
            }
        }
        return z;
    }
}
