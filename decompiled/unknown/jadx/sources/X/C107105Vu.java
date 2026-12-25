package X;

import android.content.Context;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.BitSet;

/* renamed from: X.5Vu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107105Vu {
    public static final C107105Vu A00 = new C107105Vu();

    public static final C107115Vy A00(Context context, ViewerContext viewerContext, MailboxThreadSourceKey mailboxThreadSourceKey) {
        C65054Vlt.A17(context, 1);
        C107115Vy c107115Vy = new C107115Vy();
        ((C3Il) c107115Vy).A00 = context.getApplicationContext();
        BitSet bitSet = new BitSet(2);
        bitSet.clear();
        c107115Vy.A00 = viewerContext;
        bitSet.set(1);
        c107115Vy.A01 = mailboxThreadSourceKey;
        bitSet.set(0);
        C5W1.A01(bitSet, new String[]{"dataKey", "viewerContext"}, 2);
        return c107115Vy;
    }

    public static final C109195cQ A01(ThreadKey threadKey, C5XB c5xb, InterfaceC163798Es interfaceC163798Es, BT8 bt8) {
        return C109195cQ.A01(c5xb, C109105cE.A01(interfaceC163798Es.B4Y(threadKey), interfaceC163798Es.BT3(threadKey), bt8));
    }

    public final C107115Vy A02(Context context, ViewerContext viewerContext, ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 1);
        ((C58122x2) C57822wX.A01(17828)).A0O(viewerContext);
        return A00(context, viewerContext, new MailboxThreadSourceKey(threadKey, C5Vv.A01(threadKey), true));
    }
}
