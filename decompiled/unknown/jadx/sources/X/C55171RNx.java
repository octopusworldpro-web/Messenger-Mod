package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.RNx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55171RNx {
    public long A00;
    public final C13Y A01 = AbstractC32165Gq0.A0Z();

    @NeverInline
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, boolean z) {
        try {
            ((C91034gO) AbstractC21971Cx.A06(fbUserSession, 33000)).A0N(((C177468p4) C57822wX.A01(65567)).A03(threadKey), z);
        } catch (Throwable th) {
            C15700sj.A0I("InlineReplySender", "Failed to publish inline reply typing indicator", th);
        }
    }
}
