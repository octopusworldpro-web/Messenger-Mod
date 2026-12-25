package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.io.IOException;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.gt5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96246gt5 {
    public C14360qP A00;
    public C96877h4d A01;
    public String A02;
    public String A03;
    public String A04;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public C97176hBD A00() {
        HashMap A14;
        String A01;
        List list;
        Integer num;
        try {
            String str = this.A02;
            C65054Vlt.A13(str);
            try {
                A01 = AbstractC100884zR.A01(AnonymousClass001.A0F(str), C31D.A05);
            } catch (IOException e) {
                e.printStackTrace();
            }
            if (A01.length() != 0) {
                A14 = AnonymousClass001.A14();
                JSONObject A1G = AbstractC213519w.A1G(A01);
                Iterator<String> keys = A1G.keys();
                C65054Vlt.A0r(keys);
                while (keys.hasNext()) {
                    String A0p = AnonymousClass001.A0p(keys);
                    if (A0p != null) {
                        JSONObject A15 = AbstractC81184cHo.A15(A1G, A0p);
                        if (A15.has("relationLabels")) {
                            JSONArray jSONArray = A15.getJSONArray("relationLabels");
                            C1IL A0I = C1IJ.A0I(0, jSONArray.length());
                            list = AbstractC213719y.A0w(A0I);
                            Iterator it = A0I.iterator();
                            while (it.hasNext()) {
                                list.add(jSONArray.getString(C5N9.A05(it)));
                            }
                        } else {
                            list = C92368fay.A00;
                        }
                        String A13 = AbstractC166108Oq.A13(A15, "contactId");
                        String string = A15.has(PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME) ? A15.getString(PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME) : null;
                        String string2 = A15.has("firstName") ? A15.getString("firstName") : null;
                        String string3 = A15.has("lastName") ? A15.getString("lastName") : null;
                        String A132 = AbstractC166108Oq.A13(A15, "hashWithoutContactPoints");
                        String A133 = AbstractC166108Oq.A13(A15, "hash");
                        JSONObject A152 = AbstractC81184cHo.A15(A15, "contactPoints");
                        HashMap A142 = AnonymousClass001.A14();
                        Iterator<String> keys2 = A152.keys();
                        C65054Vlt.A0r(keys2);
                        while (keys2.hasNext()) {
                            String A0p2 = AnonymousClass001.A0p(keys2);
                            if (A0p2 != null) {
                                JSONObject A153 = AbstractC81184cHo.A15(A152, A0p2);
                                String A134 = AbstractC166108Oq.A13(A153, "value");
                                String A135 = AbstractC166108Oq.A13(A153, "hash");
                                String A136 = AbstractC166108Oq.A13(A153, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                if (A136.equals("email")) {
                                    num = C0PC.A00;
                                } else {
                                    if (!A136.equals("phone")) {
                                        throw C0PJ.A06("Unknown contact point type: ", A136);
                                    }
                                    num = C0PC.A01;
                                }
                                A142.put(A0p2, new C97290hDR(A134, num, A135));
                            }
                        }
                        A14.put(A0p, new C97329hEK(A13, string, string2, string3, A132, A133, A15.has("organization") ? A15.getString("organization") : null, A15.has("jobTitle") ? A15.getString("jobTitle") : null, A15.has("nickname") ? A15.getString("nickname") : null, A15.has("birthday") ? A15.getString("birthday") : null, list, A142, A15.optLong("lastUpdatedTimestamp", 0L), A15.optBoolean("isStarred", false)));
                    }
                }
                return new C97176hBD(true, null, A14);
            }
            A14 = AnonymousClass001.A14();
            return new C97176hBD(true, null, A14);
        } catch (Exception e2) {
            if ((e2 instanceof IOException) || (e2 instanceof JSONException)) {
                return new C97176hBD(false, "Failed to read contacts from disk", null);
            }
            throw e2;
        }
    }

    public String A01() {
        C96877h4d c96877h4d = this.A01;
        String str = this.A04;
        C65054Vlt.A13(str);
        String DY9 = AbstractC213719y.A0U(c96877h4d.A00).DY9(AbstractC61813Au.A06(C1AZ.A04, str));
        if (DY9 == null) {
            DY9 = "";
        }
        if (DY9.equals("")) {
            DY9 = null;
        }
        if ("".equals(DY9)) {
            return null;
        }
        return DY9;
    }

    public void A02() {
        String str = this.A02;
        C65054Vlt.A13(str);
        try {
            AnonymousClass001.A0F(str).delete();
        } catch (Exception e) {
            e.printStackTrace();
        }
        C96877h4d c96877h4d = this.A01;
        String str2 = this.A04;
        C65054Vlt.A13(str2);
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c96877h4d.A00);
        C21391Aa c21391Aa = C1AZ.A04;
        C5NB.A1J(c21391Aa, A0F, str2);
        A0F.commit();
        String str3 = this.A03;
        C65054Vlt.A13(str3);
        InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c96877h4d.A00);
        C5NB.A1J(c21391Aa, A0F2, str3);
        A0F2.commit();
    }

    public void A03(C97266hCt c97266hCt) {
        C65054Vlt.A13(c97266hCt);
        HashMap hashMap = c97266hCt.A01;
        JSONObject A1C = AnonymousClass001.A1C();
        Iterator it = C5N9.A14(hashMap).iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            String A0r = AnonymousClass001.A0r(A1B);
            C97329hEK c97329hEK = (C97329hEK) AbstractC57875Sfu.A0r(A1B);
            JSONObject A1C2 = AnonymousClass001.A1C();
            A1C2.put("contactId", c97329hEK.A02);
            A1C2.put(PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME, c97329hEK.A03);
            A1C2.put("firstName", c97329hEK.A04);
            A1C2.put("lastName", c97329hEK.A08);
            A1C2.put("hashWithoutContactPoints", c97329hEK.A06);
            A1C2.put("hash", c97329hEK.A05);
            JSONObject A1C3 = AnonymousClass001.A1C();
            Iterator A19 = AnonymousClass001.A19(c97329hEK.A0C);
            while (A19.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                String A0r2 = AnonymousClass001.A0r(A1B2);
                C97290hDR c97290hDR = (C97290hDR) A1B2.getValue();
                JSONObject A1C4 = AnonymousClass001.A1C();
                A1C4.put("value", c97290hDR.A02);
                A1C4.put("hash", c97290hDR.A01);
                A1C4.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, c97290hDR.A00.intValue() != 0 ? "phone" : "email");
                A1C3.put(A0r2, A1C4);
            }
            A1C2.put("contactPoints", A1C3);
            Object obj = c97329hEK.A0A;
            if (obj != null) {
                A1C2.put("organization", obj);
            }
            Object obj2 = c97329hEK.A07;
            if (obj2 != null) {
                A1C2.put("jobTitle", obj2);
            }
            Object obj3 = c97329hEK.A09;
            if (obj3 != null) {
                A1C2.put("nickname", obj3);
            }
            Object obj4 = c97329hEK.A01;
            if (obj4 != null) {
                A1C2.put("birthday", obj4);
            }
            List list = c97329hEK.A0B;
            if (!list.isEmpty()) {
                A1C2.put("relationLabels", new JSONArray((Collection) list));
            }
            if (c97329hEK.A0D) {
                A1C2.put("isStarred", true);
            }
            long j = c97329hEK.A00;
            if (j > 0) {
                A1C2.put("lastUpdatedTimestamp", j);
            }
            A1C.put(A0r, A1C2);
        }
        String A0u = AbstractC213519w.A0u(A1C);
        String str = this.A02;
        C65054Vlt.A14(str);
        AbstractC100884zR.A05(AnonymousClass001.A0F(str), A0u, C31D.A05);
        C96877h4d c96877h4d = this.A01;
        String str2 = this.A04;
        String str3 = c97266hCt.A00;
        C65054Vlt.A13(str2);
        C13Y c13y = c96877h4d.A00;
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
        C21391Aa c21391Aa = C1AZ.A04;
        A0F.FzE(AbstractC61813Au.A06(c21391Aa, str2), str3);
        A0F.commit();
        String str4 = this.A03;
        long currentTimeMillis = System.currentTimeMillis();
        C65054Vlt.A13(str4);
        InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c13y);
        A0F2.Fz9(AbstractC61813Au.A06(c21391Aa, str4), currentTimeMillis);
        A0F2.commit();
    }
}
