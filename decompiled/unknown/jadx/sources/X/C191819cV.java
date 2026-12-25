package X;

import android.content.res.Resources;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.9cV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191819cV {
    public static final C191819cV A00 = new C191819cV();

    public final String A00(Resources resources, Collection collection, int i) {
        String A0v;
        C65054Vlt.A17(collection, 1);
        if (collection.isEmpty() || i <= 0) {
            return "";
        }
        if (collection.size() == 1) {
            Integer valueOf = Integer.valueOf(i);
            StringBuilder sb = new StringBuilder();
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                C2LV.A08(((Reaction) it.next()).A01, sb, true);
            }
            A0v = resources.getQuantityString(2131886571, i, valueOf, sb.toString());
        } else {
            Integer valueOf2 = Integer.valueOf(i);
            StringBuilder A0s = AnonymousClass001.A0s();
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                C2LV.A08(((Reaction) it2.next()).A01, A0s, true);
            }
            A0v = C5NA.A0v(resources, valueOf2, A0s.toString(), 2132033816);
        }
        C65054Vlt.A0r(A0v);
        return A0v;
    }
}
