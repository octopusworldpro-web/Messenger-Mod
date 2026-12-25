package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.Oof, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49698Oof implements InterfaceC44582MeH {
    public FbUserSession A00;
    public InterfaceC91481fLg A01;

    public static final LinkedHashMap A00(C49698Oof c49698Oof, JSONObject jSONObject) {
        C33331ni A0P = C7X1.A0P(jSONObject);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = A0P.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Object obj = jSONObject.get((String) next);
            if (obj instanceof JSONObject) {
                obj = A00(c49698Oof, (JSONObject) obj);
            } else if (obj instanceof JSONArray) {
                obj = c49698Oof.A01((JSONArray) obj);
            } else if (C65054Vlt.areEqual(obj, JSONObject.NULL)) {
                obj = null;
            }
            A11.put(next, obj);
        }
        return A11;
    }

    private final List A01(JSONArray jSONArray) {
        C1IL A0H = C1IJ.A0H(jSONArray.length());
        ArrayList A0w = AbstractC213719y.A0w(A0H);
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            Object obj = jSONArray.get(C5N9.A05(it));
            if (obj instanceof JSONObject) {
                obj = A00(this, (JSONObject) obj);
            } else if (obj instanceof JSONArray) {
                obj = A01((JSONArray) obj);
            } else if (C65054Vlt.areEqual(obj, JSONObject.NULL)) {
                obj = null;
            }
            A0w.add(obj);
        }
        return A0w;
    }

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        Integer num;
        C65054Vlt.A14(bt3);
        if (!(bt3 instanceof C49701Ooi) || (num = ((C49701Ooi) bt3).A01) == null) {
            return;
        }
        int intValue = num.intValue();
        ((C38391yE) AbstractC21971Cx.A05(this.A00, 17165)).A00(new JPD(this, intValue, 6), intValue);
    }
}
