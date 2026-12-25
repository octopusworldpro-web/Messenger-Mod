package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.drZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86550drZ {
    public final C13Y A00 = C57762wR.A00(164315);

    @NeverInline
    public C86550drZ() {
    }

    public final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        return threadKey != null && ((C55220RQg) AbstractC213519w.A0l(this.A00)).A02(threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319712333937982L);
    }

    public final boolean A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        return threadKey != null && ((C55220RQg) AbstractC213519w.A0l(this.A00)).A02(threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319712333806908L);
    }
}
