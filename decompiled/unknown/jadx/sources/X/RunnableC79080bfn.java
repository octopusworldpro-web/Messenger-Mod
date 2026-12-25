package X;

import com.facebook.messaging.model.messages.Message;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.bfn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79080bfn implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewMessagesFragment$onActivityCreated$2$onInlineVideo90ctVisible$inlineVideoMessagesDebouncerRunnable$1";
    public final /* synthetic */ C138056vw A00;

    public RunnableC79080bfn(C138056vw c138056vw) {
        this.A00 = c138056vw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        Object first = c138056vw.A3i.first();
        C65054Vlt.A0r(first);
        C138056vw.A0a((Message) first, c138056vw);
    }
}
