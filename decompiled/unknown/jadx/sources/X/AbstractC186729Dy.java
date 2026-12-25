package X;

import android.text.Editable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;

/* renamed from: X.9Dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC186729Dy {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, C95I c95i, C1837791o c1837791o) {
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(threadKey, 2);
        C9DX c9dx = c1837791o.A00;
        if (c9dx != null) {
            C9E0 c9e0 = new C9E0(fbUserSession, threadKey, c1417576e);
            c9dx.A00(c9e0);
            c95i.A00 = c9e0;
        }
    }

    @NeverInline
    public static final void A01(ThreadKey threadKey, C95I c95i, C1837791o c1837791o) {
        C9DX c9dx;
        C65054Vlt.A14(threadKey);
        C65054Vlt.A0v(c95i);
        if (!threadKey.A1F() || (c9dx = c1837791o.A00) == null) {
            return;
        }
        c9dx.A01.remove(c95i.A05());
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002c, code lost:
    
        if (r2 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C95I c95i, C95I c95i2, C131976kS c131976kS) {
        LinkedHashMap linkedHashMap;
        boolean isEmpty;
        int i;
        C65054Vlt.A17(c131976kS, 0);
        C65054Vlt.A17(c95i, 1);
        C65054Vlt.A17(c95i2, 2);
        AbstractC02420Ci.A05("onThreadSummaryChanged", -650318028);
        try {
            List list = (List) c95i2.A00;
            C9IV c9iv = (C9IV) c131976kS.A00().A05(C9IV.A01);
            List list2 = c9iv != null ? c9iv.A00 : null;
            if (list != null) {
                i = list.equals(list2) ? -329010625 : 752636255;
                c95i2.A00 = list;
                Object obj = c95i.A00;
                if (obj == null) {
                    throw AnonymousClass001.A0V("value should not be null");
                }
                C9E0 c9e0 = (C9E0) obj;
                if (list2 != null) {
                    int A00 = C3B2.A00(C7X2.A07(list2, 10));
                    if (A00 < 16) {
                        A00 = 16;
                    }
                    linkedHashMap = new LinkedHashMap(A00);
                    for (Object obj2 : list2) {
                        linkedHashMap.put(((C21945AtK) obj2).A01.toLowerCase(Locale.ROOT), obj2);
                    }
                } else {
                    linkedHashMap = null;
                }
                java.util.Map map = c9e0.A00;
                if (map != null && !map.isEmpty()) {
                    isEmpty = map.equals(linkedHashMap);
                } else if (linkedHashMap != null) {
                    isEmpty = linkedHashMap.isEmpty();
                }
                if (!isEmpty) {
                    c9e0.A00 = linkedHashMap;
                    C9E7 c9e7 = c9e0.A04;
                    c9e7.A06(c9e0.A02, c9e0.A03, linkedHashMap);
                    Editable editable = c9e7.A01;
                    if (editable != null) {
                        c9e0.afterTextChanged(editable);
                    }
                }
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1731236831);
            throw th;
        }
    }
}
