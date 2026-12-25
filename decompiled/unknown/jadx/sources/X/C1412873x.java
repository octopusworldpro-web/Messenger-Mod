package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.jumppill.UnopenedContentPillController;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* renamed from: X.73x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1412873x {
    public long A00;
    public ThreadKey A01;
    public ThreadSummary A02;
    public String A03;
    public boolean A04;
    public long A05;
    public final FbUserSession A06;
    public final C13Y A07;
    public final C1413073z A0A;
    public final C1412973y A0B;
    public final UnopenedContentPillController A0C;
    public final AnonymousClass741 A0D;
    public final C13Y A09 = new C57762wR(49813);
    public final C13Y A08 = new C57762wR(49814);

    public C1412873x(Context context, FrameLayout frameLayout, FbUserSession fbUserSession, InterfaceC163178Bu interfaceC163178Bu, C8O0 c8o0, C1412573u c1412573u, C1412473t c1412473t, C1412673v c1412673v) {
        this.A06 = fbUserSession;
        this.A07 = new C59342zF(context, 82078);
        this.A0B = new C1412973y(context, frameLayout, fbUserSession, c8o0, c1412473t);
        this.A0A = new C1413073z(context, frameLayout, fbUserSession, c8o0, c1412573u);
        this.A09.DrS();
        this.A0D = new AnonymousClass741(context, frameLayout, fbUserSession, c8o0, c1412673v);
        this.A08.DrS();
        this.A0C = new UnopenedContentPillController(context, fbUserSession, frameLayout, c8o0, interfaceC163178Bu);
    }

    public static final void A00(TriState triState, TriState triState2, ThreadSummary threadSummary, C1412873x c1412873x) {
        long j;
        c1412873x.A00 = threadSummary.A0C;
        c1412873x.A03 = threadSummary.A1m;
        c1412873x.A04 = true;
        if (A01(threadSummary, c1412873x)) {
            C1412973y c1412973y = c1412873x.A0B;
            long j2 = c1412873x.A05;
            c1412973y.A04 = threadSummary;
            c1412973y.A01 = (int) j2;
            c1412973y.A05 = C008904r.A00().toString();
            ThreadSummary threadSummary2 = c1412973y.A04;
            if (threadSummary2 == null) {
                throw AnonymousClass001.A0Q();
            }
            c1412973y.A03 = threadSummary2.A0C;
            C8O0 c8o0 = c1412973y.A0B;
            int size = ((C138486we) c8o0).A0R.size();
            while (true) {
                size--;
                if (-1 >= size) {
                    j = 0;
                    break;
                }
                InterfaceC27601Dvh CGf = c8o0.CGf(size);
                if (CGf instanceof C23468Bib) {
                    j = ((C23468Bib) CGf).CGl();
                    break;
                }
            }
            c1412973y.A02 = j;
            c1412973y.A00 = Integer.MIN_VALUE;
            ((C34011pD) AbstractC21971Cx.A06(c1412973y.A09, 17040)).A01(c1412973y.A0C);
        }
        C1413073z c1413073z = c1412873x.A0A;
        c1413073z.A05 = threadSummary;
        c1413073z.A01 = triState2;
        c1413073z.A02 = triState;
        ((C34011pD) AbstractC21971Cx.A06(c1413073z.A0C, 17040)).A01(c1413073z.A0F);
        AnonymousClass741 anonymousClass741 = c1412873x.A0D;
        anonymousClass741.A01 = threadSummary;
        ((C34011pD) AbstractC21971Cx.A06(anonymousClass741.A06, 17040)).A01(anonymousClass741.A08);
        AnonymousClass741.A01(anonymousClass741);
        c1412873x.A0C.onThreadOpened(threadSummary, triState, triState2, c1412873x.A05);
    }

    public static final boolean A01(ThreadSummary threadSummary, C1412873x c1412873x) {
        ThreadKey threadKey;
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null || !ThreadKey.A0u(threadKey)) {
            return true;
        }
        User A00 = ((AnonymousClass230) AbstractC21971Cx.A06(c1412873x.A06, 81929)).A00(new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(threadKey.A02)));
        return A00 == null || !A00.A2G;
    }

    public final void A02(TriState triState, TriState triState2, ThreadKey threadKey, long j) {
        if (this.A01 == null) {
            this.A01 = threadKey;
            this.A05 = j;
            ThreadSummary threadSummary = this.A02;
            if (threadSummary == null || !threadKey.equals(threadSummary.A0f) || this.A04) {
                return;
            }
            ThreadSummary threadSummary2 = this.A02;
            if (threadSummary2 == null) {
                throw AnonymousClass001.A0R("ThreadSummary is null after `isThreadLoaded()");
            }
            A00(triState, triState2, threadSummary2, this);
        }
    }
}
