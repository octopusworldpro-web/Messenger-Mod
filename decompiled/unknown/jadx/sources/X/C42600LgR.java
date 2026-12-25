package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.LgR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42600LgR {
    public final C13Y A00 = C57742wP.A02(262564);
    public final C13Y A01 = C57742wP.A02(82074);

    public final void A00(EnumC41841L7f enumC41841L7f, FbUserSession fbUserSession, ThreadKey threadKey, String str, long j, boolean z) {
        if (threadKey.A1A()) {
            AbstractC213619x.A1O(this.A00);
            KDC.A0n(fbUserSession).A01(new C43836MGb(z ? L7T.CONTEXTUAL : (enumC41841L7f == EnumC41841L7f.AI_GENERATED_THEME || enumC41841L7f == EnumC41841L7f.AI_SCROLLABLE_THEME) ? L7T.USER : L7T.NONE, enumC41841L7f, fbUserSession, threadKey, str, 4, j), threadKey.A01);
        } else {
            AbstractC213619x.A1O(this.A01);
            C23494BjB.A01(enumC41841L7f, fbUserSession, threadKey, str, j, z);
        }
    }

    public final void A01(FbUserSession fbUserSession, ThreadKey threadKey, String str, boolean z) {
        C65054Vlt.A14(threadKey);
        if (!threadKey.A1A()) {
            ((C23494BjB) AbstractC213519w.A0l(this.A01)).A06(fbUserSession, threadKey, str);
            return;
        }
        AbstractC213619x.A1O(this.A00);
        KDC.A0n(fbUserSession).A01(new C56448RvE(fbUserSession, threadKey, str, 1, z), threadKey.A01);
    }
}
