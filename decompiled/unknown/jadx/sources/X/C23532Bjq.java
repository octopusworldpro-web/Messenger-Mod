package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.orca.threadview.events.OnNewLoaderResult;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnUnreadMessageDetected;

/* renamed from: X.Bjq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23532Bjq implements C1KN {
    public ThreadSummary A00;
    public C21391Aa A01;
    public C21391Aa A02;
    public C21391Aa A03;
    public boolean A04;
    public final C13Y A05 = new C57742wP(114704);
    public final InterfaceC91481fLg A06;

    public C23532Bjq(InterfaceC91481fLg interfaceC91481fLg) {
        this.A06 = interfaceC91481fLg;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "UnreadDividerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C21391Aa c21391Aa;
        C21391Aa c21391Aa2;
        C21391Aa c21391Aa3;
        ThreadKey threadKey;
        String A0z;
        ThreadKey threadKey2;
        String A0z2;
        ThreadKey threadKey3;
        String A0z3;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.orca.threadview.events.OnNewLoaderResult")) {
            if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed")) {
                throw AbstractC213819z.A0N(str);
            }
            this.A04 = false;
            ThreadSummary threadSummary = this.A00;
            if (threadSummary == null || (c21391Aa = this.A03) == null) {
                return;
            }
            C13Y c13y = this.A05;
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
            A0F.Fz9(c21391Aa, threadSummary.A0C);
            A0F.commit();
            C21391Aa c21391Aa4 = this.A02;
            if (c21391Aa4 != null) {
                InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c13y);
                A0F2.FzE(c21391Aa4, threadSummary.A1m);
                A0F2.commit();
                return;
            }
            return;
        }
        ThreadSummary threadSummary2 = ((OnNewLoaderResult) interfaceC85054Lj).A00.A03;
        this.A00 = threadSummary2;
        C21391Aa c21391Aa5 = null;
        if (threadSummary2 == null || (threadKey3 = threadSummary2.A0f) == null || (A0z3 = threadKey3.A0z()) == null) {
            c21391Aa2 = null;
        } else {
            C21391Aa c21391Aa6 = C1ES.A50;
            c21391Aa2 = (C21391Aa) C1ES.A40.A0B(android.net.Uri.encode(A0z3)).A0B("/last_opened_thread_timestamp_ms");
        }
        this.A03 = c21391Aa2;
        ThreadSummary threadSummary3 = this.A00;
        if (threadSummary3 == null || (threadKey2 = threadSummary3.A0f) == null || (A0z2 = threadKey2.A0z()) == null) {
            c21391Aa3 = null;
        } else {
            C21391Aa c21391Aa7 = C1ES.A50;
            c21391Aa3 = (C21391Aa) C1ES.A40.A0B(android.net.Uri.encode(A0z2)).A0B("/last_message_id");
        }
        this.A02 = c21391Aa3;
        ThreadSummary threadSummary4 = this.A00;
        if (threadSummary4 != null && (threadKey = threadSummary4.A0f) != null && (A0z = threadKey.A0z()) != null) {
            C21391Aa c21391Aa8 = C1ES.A50;
            c21391Aa5 = (C21391Aa) C1ES.A40.A0B(android.net.Uri.encode(A0z)).A0B("/has_unread_messages");
        }
        this.A01 = c21391Aa5;
        ThreadSummary threadSummary5 = this.A00;
        if (threadSummary5 == null || c21391Aa5 == null) {
            return;
        }
        boolean A0K = C2XQ.A0K(threadSummary5);
        if (A0K) {
            InterfaceC91481fLg interfaceC91481fLg = this.A06;
            ThreadKey threadKey4 = threadSummary5.A0f;
            C65054Vlt.A0r(threadKey4);
            interfaceC91481fLg.Fyc(new OnUnreadMessageDetected(threadKey4, C180798v1.A08));
        }
        if (this.A04) {
            return;
        }
        Object DrS = this.A05.DrS();
        C65054Vlt.A0r(DrS);
        ((FbSharedPreferences) DrS).edit().putBoolean(c21391Aa5, A0K).commit();
        this.A04 = true;
    }
}
