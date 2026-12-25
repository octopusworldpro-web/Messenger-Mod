package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.80D, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C80D {
    public static final Object A02 = AnonymousClass001.A0W();
    public InterfaceC15540sS A00;
    public boolean A01;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r13v3, types: [X.fay] */
    public final void A00(C157227sl c157227sl) {
        ?? r13;
        synchronized (A02) {
            if (!this.A01) {
                InterfaceC15540sS interfaceC15540sS = this.A00;
                String string = interfaceC15540sS.getString("records", "");
                String str = string != null ? string : "";
                if (str.length() == 0) {
                    r13 = C92368fay.A00;
                } else {
                    try {
                        JSONArray jSONArray = new JSONArray(str);
                        C1IL A0H = C1IJ.A0H(jSONArray.length());
                        r13 = AnonymousClass001.A11();
                        Iterator it = A0H.iterator();
                        while (it.hasNext()) {
                            try {
                                JSONObject jSONObject = jSONArray.getJSONObject(C5N9.A05(it));
                                C65054Vlt.A0r(jSONObject);
                                String string2 = jSONObject.getString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                C65054Vlt.A0r(string2);
                                long j = jSONObject.getLong("t");
                                String string3 = jSONObject.getString("trigger");
                                C65054Vlt.A0r(string3);
                                double d = jSONObject.getDouble(C94814gQi.__redex_internal_original_name);
                                double d2 = jSONObject.getDouble(RunnableC99709iAR.__redex_internal_original_name);
                                long j2 = jSONObject.getLong("tstar");
                                String string4 = jSONObject.getString("src");
                                C65054Vlt.A0r(string4);
                                String string5 = jSONObject.getString("v");
                                C65054Vlt.A0r(string5);
                                C157227sl c157227sl2 = new C157227sl();
                                c157227sl2.A04 = string2;
                                c157227sl2.A02 = j;
                                c157227sl2.A07 = string3;
                                c157227sl2.A01 = d;
                                c157227sl2.A00 = d2;
                                c157227sl2.A03 = j2;
                                c157227sl2.A06 = string4;
                                c157227sl2.A05 = string5;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                r13.add(c157227sl2);
                            } catch (JSONException unused) {
                            }
                        }
                    } catch (JSONException unused2) {
                        C010605u Aqa = interfaceC15540sS.Aqa();
                        Aqa.A08("records");
                        Aqa.A06();
                        r13 = C92368fay.A00;
                    }
                }
                List<C157227sl> A1I = AbstractC65056Vlv.A1I(AbstractC65056Vlv.A10(c157227sl, r13), 11);
                C010605u Aqa2 = this.A00.Aqa();
                ArrayList A0w = AbstractC213719y.A0w(A1I);
                for (C157227sl c157227sl3 : A1I) {
                    JSONObject put = AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, c157227sl3.A04).put("t", c157227sl3.A02).put("trigger", c157227sl3.A07).put(C94814gQi.__redex_internal_original_name, c157227sl3.A01).put(RunnableC99709iAR.__redex_internal_original_name, c157227sl3.A00).put("tstar", c157227sl3.A03).put("src", c157227sl3.A06).put("v", c157227sl3.A05);
                    C65054Vlt.A0r(put);
                    A0w.add(put);
                }
                Aqa2.A0B("records", new JSONArray((Collection) A0w).toString());
                Aqa2.A06();
            }
        }
    }
}
