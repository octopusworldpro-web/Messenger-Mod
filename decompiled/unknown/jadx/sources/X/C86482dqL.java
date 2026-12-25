package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.dqL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86482dqL {
    public final EnumC84099dAg A00;
    public final C84777dMp A01;
    public final List A02;
    public final C0T4 A03;

    public C86482dqL(EnumC84099dAg enumC84099dAg, C84777dMp c84777dMp, List list) {
        C65054Vlt.A14(enumC84099dAg);
        C65054Vlt.A0v(list);
        this.A03 = AbstractC213519w.A1D(new VNA(this, 25));
        this.A01 = c84777dMp;
        this.A00 = enumC84099dAg;
        this.A02 = list;
    }

    public String toString() {
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            C84777dMp c84777dMp = this.A01;
            JSONObject A1C2 = AnonymousClass001.A1C();
            A1C2.put("startResponse", c84777dMp.A01.A00);
            A1C2.put("endResponse", c84777dMp.A00.A00);
            JSONArray A12 = AbstractC23099Bah.A12();
            Iterator A19 = AnonymousClass001.A19(c84777dMp.A02);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                C85203dUP c85203dUP = (C85203dUP) A1B.getKey();
                C87097e22 c87097e22 = (C87097e22) A1B.getValue();
                JSONObject A1C3 = AnonymousClass001.A1C();
                A1C3.put("segment", c85203dUP.A00());
                A1C3.put("uploadResult", c87097e22.A02());
                A12.put(A1C3);
            }
            A1C2.put("transferResults", A12);
            A1C2.putOpt("creativeToolsCommand", null);
            A1C2.put("isEdited", c84777dMp.A03);
            A1C.put("uploadProtocolResponses", A1C2);
            A1C.put("uploadMode", this.A00.name());
            List list = this.A02;
            JSONArray A122 = AbstractC23099Bah.A12();
            for (Object obj : list) {
                if (obj instanceof C86703duW) {
                    A122.put(((C86703duW) obj).A00());
                }
            }
            A1C.put("transcodeResults", A122);
            return AbstractC213519w.A0u(A1C);
        } catch (JSONException unused) {
            return super.toString();
        }
    }
}
