package X;

import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.beX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79002beX implements Runnable {
    public static final String __redex_internal_original_name = "AutofillControllerBase$newWebViewCreated$1";
    public final /* synthetic */ C72349Yzz A00;

    public RunnableC79002beX(C72349Yzz c72349Yzz) {
        this.A00 = c72349Yzz;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.faw] */
    @Override // java.lang.Runnable
    public final void run() {
        ArrayList A11;
        ?? r0;
        C76689avF c76689avF = this.A00.A02;
        C75919acu c75919acu = c76689avF.A0H.A0C;
        C1227766h c1227766h = c76689avF.A0D;
        try {
            JSONArray jSONArray = new JSONArray(C1JD.A00(c1227766h.A00, c1227766h.A0E, "[]"));
            C1IL A112 = AbstractC71803Yog.A11(jSONArray);
            A11 = AnonymousClass001.A11();
            Iterator it = A112.iterator();
            while (it.hasNext()) {
                String string = jSONArray.getString(C5N9.A05(it));
                C65054Vlt.A16(string);
                try {
                    JSONObject A1G = AbstractC213519w.A1G(string);
                    C33331ni A0P = C7X1.A0P(A1G);
                    r0 = AbstractC213519w.A11();
                    Iterator it2 = A0P.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        r0.put(next, A1G.optString((String) next));
                    }
                } catch (JSONException unused) {
                    r0 = C92366faw.A00;
                }
                A11.add(C68N.A01(r0));
            }
        } catch (Exception unused2) {
            A11 = AnonymousClass001.A11();
        }
        c75919acu.A02 = A11;
    }
}
