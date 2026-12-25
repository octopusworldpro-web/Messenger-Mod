package X;

import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OLj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48698OLj {
    public final LruCache A00;
    public final C13Y A01;
    public final FbUserSession A02;

    @NeverInline
    public C48698OLj(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A01 = AbstractC23099Bah.A0B();
        this.A00 = new LruCache(20);
    }

    public final C48736OMx A00(String str) {
        C65054Vlt.A13(str);
        LruCache lruCache = this.A00;
        O0s o0s = (O0s) lruCache.get(str);
        if (o0s != null) {
            long A08 = AnonymousClass002.A08();
            if (A08 - o0s.A00 < MobileConfigUnsafeContext.A04(C5NB.A0Y(this.A01), 72621166770651743L)) {
                return o0s.A01;
            }
            lruCache.remove(str);
        }
        return null;
    }

    public final void A01(C48736OMx c48736OMx) {
        String A0v;
        C65054Vlt.A13(c48736OMx);
        ThreadKey threadKey = c48736OMx.A0B;
        if (threadKey.A16()) {
            A0v = c48736OMx.A0D;
            if (A0v == null) {
                throw AnonymousClass001.A0R("cache item id should not be null");
            }
        } else {
            A0v = C5N9.A0v(threadKey);
        }
        LruCache lruCache = this.A00;
        long A08 = AnonymousClass002.A08();
        O0s o0s = new O0s();
        o0s.A01 = c48736OMx;
        o0s.A00 = A08;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lruCache.put(A0v, o0s);
    }

    public final void A02(List list) {
        C65054Vlt.A13(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A01((C48736OMx) it.next());
        }
    }
}
