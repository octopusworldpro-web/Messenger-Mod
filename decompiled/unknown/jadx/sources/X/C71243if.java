package X;

import com.facebook.quicklog.EventBuilder;
import java.lang.ref.Reference;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.3if, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71243if {
    public final C13X A00;

    public C71243if(C13X c13x) {
        this.A00 = c13x;
    }

    public final void A00(Collection collection) {
        C65054Vlt.A13(collection);
        LinkedHashMap A11 = AbstractC213519w.A11();
        EventBuilder markEventBuilder = AbstractC213519w.A0Y(this.A00).markEventBuilder(50336152, "memory_leak");
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object obj = ((Reference) it.next()).get();
            if (obj != null) {
                String A0f = AnonymousClass001.A0f(obj);
                Number number = (Number) A11.get(A0f);
                A11.put(A0f, Integer.valueOf(number != null ? number.intValue() + 1 : 1));
                i++;
            }
        }
        markEventBuilder.annotate("MEMORY_LEAK_COUNT", i);
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String A0r = AnonymousClass001.A0r(A1B);
            Number number2 = (Number) A1B.getValue();
            if (number2 != null) {
                markEventBuilder.annotate(A0r, number2.intValue());
            }
        }
        markEventBuilder.report();
    }
}
