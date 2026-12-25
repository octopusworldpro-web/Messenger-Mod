package X;

import com.facebook.threadview.ThreadViewMessagesRecyclerView;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.Dib, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC26989Dib implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewMessagesFragment$onActivityCreated$2$onInlineVideoExitedFullScreen$1";
    public final /* synthetic */ C138056vw A00;

    public RunnableC26989Dib(C138056vw c138056vw) {
        this.A00 = c138056vw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        C138486we c138486we = c138056vw.A0j;
        C65054Vlt.A16(c138486we);
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = c138486we.A0O;
        if (threadViewMessagesRecyclerView == null) {
            throw AnonymousClass001.A0Q();
        }
        threadViewMessagesRecyclerView.suppressLayout(false);
    }
}
