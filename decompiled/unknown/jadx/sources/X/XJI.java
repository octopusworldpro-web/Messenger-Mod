package X;

import android.util.JsonWriter;
import com.facebook.common.util.TriState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.TreeMap;

/* loaded from: classes13.dex */
public final class XJI {
    public final C13Y A00 = C57762wR.A00(229736);

    public final void A00(JsonWriter jsonWriter) {
        TreeMap treeMap;
        boolean z;
        C13Y c13y = this.A00;
        C58232xE c58232xE = (C58232xE) AbstractC213519w.A0l(c13y);
        synchronized (c58232xE) {
            treeMap = new TreeMap();
            C4IG c4ig = c58232xE.A06;
            ArrayList C1w = c4ig.C1w();
            int ClQ = c4ig.ClQ();
            for (int i = 0; i < ClQ; i++) {
                treeMap.put((String) C1w.get(i), c58232xE.A03(i).toString().toLowerCase(Locale.US));
            }
        }
        jsonWriter.beginObject();
        Iterator A0y = AbstractC213719y.A0y(treeMap);
        while (A0y.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0y);
            TriState A04 = ((C58232xE) AbstractC213519w.A0l(c13y)).A04(A0p);
            C65054Vlt.A0r(A04);
            C58232xE c58232xE2 = (C58232xE) AbstractC213519w.A0l(c13y);
            synchronized (c58232xE2) {
                int A00 = C58232xE.A00(c58232xE2, A0p);
                C58232xE.A01(c58232xE2);
                C58242xF c58242xF = c58232xE2.A04;
                synchronized (c58242xF) {
                    z = !TriState.UNSET.equals(c58242xF.A01[A00]);
                }
            }
            if (z) {
                C58232xE c58232xE3 = (C58232xE) AbstractC213519w.A0l(c13y);
                synchronized (c58232xE3) {
                    int A002 = C58232xE.A00(c58232xE3, A0p);
                    C58232xE.A01(c58232xE3);
                    C58242xF c58242xF2 = c58232xE3.A04;
                    synchronized (c58242xF2) {
                        A04 = c58242xF2.A02[A002];
                    }
                }
                C65054Vlt.A0r(A04);
                A0p = C0PJ.A0c(A0p, "(Overridden)");
            }
            jsonWriter.name(A0p);
            if (A04.isSet()) {
                jsonWriter.value(A04.asBoolean());
            }
        }
        jsonWriter.endObject();
    }
}
