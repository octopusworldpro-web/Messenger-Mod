package X;

import com.facebook.user.model.User;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;

/* renamed from: X.JaX, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38068JaX implements Comparator {
    public final java.util.Map A00 = AnonymousClass001.A14();

    public C38068JaX(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            User A0p = AbstractC32165Gq0.A0p(it);
            String A04 = A0p.A04();
            C37178IwB c37178IwB = (C37178IwB) this.A00.get(A04);
            if (c37178IwB == null) {
                c37178IwB = new C37178IwB();
                this.A00.put(A04, c37178IwB);
            }
            Float f = c37178IwB.A00;
            if (f == null || f.floatValue() < A0p.A0B) {
                c37178IwB.A00 = Float.valueOf(A0p.A0B);
            }
            if (A0p.A1m) {
                c37178IwB.A01 = true;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0046, code lost:
    
        if (r0 != false) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:4:0x001b A[RETURN] */
    @Override // java.util.Comparator
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int compare(User user, User user2) {
        String A04 = user.A04();
        String A042 = user2.A04();
        java.util.Map map = this.A00;
        C37178IwB c37178IwB = (C37178IwB) map.get(A04);
        C37178IwB c37178IwB2 = (C37178IwB) map.get(A042);
        if (c37178IwB == null) {
            return c37178IwB2 == null ? 0 : 1;
        }
        if (c37178IwB2 == null) {
            return -1;
        }
        int compare = Float.compare(c37178IwB2.A00.floatValue(), c37178IwB.A00.floatValue());
        if (compare != 0) {
            return compare;
        }
        int compareTo = A04.compareTo(A042);
        if (compareTo != 0) {
            boolean z = c37178IwB.A01;
            boolean z2 = c37178IwB2.A01;
            if (z) {
                if (z != z2) {
                    return -1;
                }
            } else if (z2) {
            }
            return compareTo;
        }
        boolean z3 = user.A1m;
        boolean z4 = user2.A1m;
        if (z3) {
            if (z3 != z4) {
                return -1;
            }
        }
        int compare2 = Float.compare(user2.A0B, user.A0B);
        if (compare2 != 0) {
            return compare2;
        }
    }
}
