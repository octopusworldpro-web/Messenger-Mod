package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.apC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76456apC {
    public static final C57872wd A02 = AbstractC27617Dvx.A0s("[a-z0-9_-]{1,20}/[a-z0-9_-]{1,20}");
    public final C0T4 A00 = C0T0.A01(new C80118bxu(this, 4));
    public final byte[] A01;

    public C76456apC(byte[] bArr) {
        this.A01 = bArr;
    }

    public static final List A00(JSONArray jSONArray) {
        if (jSONArray == null) {
            return C92368fay.A00;
        }
        C1IL A11 = AbstractC71803Yog.A11(jSONArray);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            JSONObject optJSONObject = jSONArray.optJSONObject(C5N9.A05(it));
            if (optJSONObject != null) {
                A112.add(optJSONObject);
            }
        }
        return A112;
    }
}
