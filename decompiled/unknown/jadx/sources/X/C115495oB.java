package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* renamed from: X.5oB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115495oB {
    public final FbUserSession A00;
    public final WeakHashMap A01;

    @NeverInline
    public C115495oB(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new WeakHashMap();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0033, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJY(X.C59152yt.A0A, 36321739559683704L) != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(ThreadKey threadKey) {
        if ((threadKey.A1T() && threadKey.A1j()) || (threadKey.A13() && threadKey.A01 > 0)) {
            if (threadKey.A13()) {
            }
            if (AbstractC134116oa.A00() != null) {
                return true;
            }
        }
        return false;
    }

    public final synchronized C134136oc A01(ThreadKey threadKey) {
        C134136oc c134136oc;
        WeakHashMap weakHashMap = this.A01;
        WeakReference weakReference = (WeakReference) weakHashMap.get(threadKey);
        if (weakReference == null || (c134136oc = (C134136oc) weakReference.get()) == null) {
            c134136oc = new C134136oc(new C134126ob(this.A00, threadKey));
            weakHashMap.put(threadKey, new WeakReference(c134136oc));
        }
        return c134136oc;
    }
}
