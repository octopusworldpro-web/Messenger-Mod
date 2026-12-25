package X;

import android.util.JsonWriter;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class XQG {
    public static final void A00(JsonWriter jsonWriter) {
        List list = ((C3K5) C57822wX.A01(196910)).A03;
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((C98444uJ) it.next()).A04;
            C65054Vlt.A0q(str);
            A15.add(str);
        }
        ArrayList A13 = AnonymousClass001.A13(A15);
        Collections.sort(A13);
        jsonWriter.beginObject();
        Iterator it2 = A13.iterator();
        while (it2.hasNext()) {
            jsonWriter.name(AnonymousClass001.A0p(it2));
            jsonWriter.value(StrictModeDI.empty);
        }
        jsonWriter.endObject();
    }
}
