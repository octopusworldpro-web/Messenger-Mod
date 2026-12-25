package X;

import android.app.Activity;
import android.os.Bundle;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.threadview.ThreadViewMessagesRecyclerView;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.Bh6, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC23390Bh6 implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewMessagesFragment$visibilityLifecycle$2$1$onThreadStarted$1";
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C138056vw A01;

    public RunnableC23390Bh6(ThreadKey threadKey, C138056vw c138056vw) {
        this.A01 = c138056vw;
        this.A00 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        C138056vw c138056vw = this.A01;
        ThreadKey threadKey = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        AbstractC02420Ci.A05("DelegateAnnouncer.onThreadVisible", -2075526932);
        C138156w6 c138156w6 = c138056vw.A3U;
        c138156w6.Fl7(threadKey);
        AbstractC02420Ci.A00(796369044);
        C138486we c138486we = c138056vw.A0j;
        C65054Vlt.A16(c138486we);
        C23402BhK A0E = C138056vw.A0E(c138056vw);
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = c138486we.A0O;
        if (threadViewMessagesRecyclerView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ((AbstractC63063Go) A0E).A00 = threadViewMessagesRecyclerView;
        C06V.A0F(threadViewMessagesRecyclerView, A0E);
        if (C138056vw.A04(c138056vw) == EnumC15320s4.A0B) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("thread_id", C138056vw.A0P(c138056vw));
            ThreadKey threadKey2 = c138056vw.A0S;
            if (ThreadKey.A0u(threadKey2)) {
                C65054Vlt.A16(threadKey2);
                j = threadKey2.A05;
            } else {
                j = -1;
            }
            A06.putLong("page_id", j);
            Activity A1h = c138056vw.A1h();
            if (A1h != null && A1h.getIntent() != null) {
                A06.putParcelable("activity_intent_extras", A1h.getIntent().getExtras());
            }
            C138056vw.A0n(c138056vw);
        }
        c138056vw.A04 = 0L;
        C138056vw.A0p(c138056vw);
        if (!C65054Vlt.areEqual(C138056vw.A0C(c138056vw), C131986kT.A09)) {
            c138156w6.FPV(C138056vw.A0B(c138056vw).A09(), null);
        }
    }
}
