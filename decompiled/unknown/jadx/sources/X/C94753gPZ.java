package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.gPZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94753gPZ extends AbstractC98052hWT {
    public java.util.Map A00 = new HashMap(4);

    public final String toString() {
        HashMap A14 = AnonymousClass001.A14();
        Iterator A19 = AnonymousClass001.A19(this.A00);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String valueOf = String.valueOf(A1B.getKey());
            A14.put(AbstractC213719y.A0s(C5N8.A00(650), valueOf, AnonymousClass001.A0t(C4NB.A04(valueOf) + 9)), A1B.getValue());
        }
        return AbstractC98052hWT.A00(A14, 0);
    }
}
