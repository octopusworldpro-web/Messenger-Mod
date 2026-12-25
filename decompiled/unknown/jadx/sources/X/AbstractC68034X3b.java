package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.X3b, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68034X3b {
    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, context);
        C65054Vlt.A0v(abstractC06590Wk);
        C65054Vlt.A0w(threadKey);
        new C65069VmC();
        long j = threadKey.A05;
        long j2 = threadKey.A02;
        C68534XOz c68534XOz = new C68534XOz("com.bloks.www.bloks.biim.order_creation");
        c68534XOz.A02("buyer_id", String.valueOf(j2));
        if (threadKey.A1i() && j > 0 && j2 > 0) {
            c68534XOz.A07 = A1T;
            c68534XOz.A04 = String.valueOf(j);
            c68534XOz.A05 = null;
        }
        C65069VmC.A04(context, abstractC06590Wk, fbUserSession, c68534XOz.A00(), 90);
    }
}
