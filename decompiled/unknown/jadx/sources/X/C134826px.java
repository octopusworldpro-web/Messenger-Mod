package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: X.6px, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134826px {
    public final C13Y A00 = new C57762wR(49457);
    public final C13Y A01 = new C57762wR(49456);

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
    
        if (r0.A00.get(64) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Capabilities capabilities, List list) {
        if (list.size() == 1) {
            if (list.isEmpty()) {
                throw new NoSuchElementException(AbstractC65047Vll.A00(42));
            }
            Capabilities capabilities2 = ((C6q5) list.get(0)).A06;
            if (capabilities2 != null) {
            }
        }
        return capabilities.A00.get(21);
    }
}
