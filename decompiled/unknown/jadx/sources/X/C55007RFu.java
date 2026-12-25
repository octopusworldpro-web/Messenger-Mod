package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.RFu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55007RFu {
    @NeverInline
    public void A00(FbUserSession fbUserSession, String str) {
        C65054Vlt.A14(str);
        C2OT c2ot = (C2OT) C57822wX.A01(17474);
        Intent A05 = AnonymousClass001.A05("com.facebook.orca.chatheads.ACTION_CLOSE_CHAT_HEADS_FOR_BLOCKING");
        A05.putExtra("com.facebook.orca.chatheads.EXTRA_BLOCKING_URL", str);
        A05.putExtra("com.facebook.orca.chatheads.EXTRA_BLOCKING_IN_FOREGROUND", false);
        C2OT.A00(A05, fbUserSession, c2ot);
    }
}
