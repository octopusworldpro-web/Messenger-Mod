package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.BgW, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC23367BgW implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewMessagesFragment$onThreadOpened$1";
    public final /* synthetic */ ThreadViewParams A00;
    public final /* synthetic */ C138056vw A01;

    public RunnableC23367BgW(ThreadViewParams threadViewParams, C138056vw c138056vw) {
        this.A01 = c138056vw;
        this.A00 = threadViewParams;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C138056vw c138056vw = this.A01;
        ImmutableSet immutableSet = C138056vw.A48;
        C138156w6 c138156w6 = c138056vw.A3U;
        ThreadKey threadKey = c138056vw.A0S;
        C65054Vlt.A16(threadKey);
        c138156w6.Fke(threadKey, this.A00);
    }
}
