package X;

import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.aO9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75246aO9 {
    public static final C007604b A00;

    static {
        java.util.Set set = AnonymousClass096.A12;
        java.util.Set A0a = AnonymousClass002.A0a(new String[]{"com.facebook.appmanager", "com.facebook.system", "com.facebook.services"});
        HashMap A14 = AnonymousClass001.A14();
        java.util.Set unmodifiableSet = Collections.unmodifiableSet(A0a);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            A14.put(it.next(), unmodifiableSet);
        }
        A00 = new C007604b(Collections.unmodifiableMap(A14));
    }
}
