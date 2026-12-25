package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* renamed from: X.SDf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57007SDf implements Runnable {
    public static final String __redex_internal_original_name = "MessagingTabbedSearchFragment$listenToThreadKeyFuture$1$1";
    public final /* synthetic */ SV1 A00;
    public final /* synthetic */ ListenableFuture A01;

    public RunnableC57007SDf(SV1 sv1, ListenableFuture listenableFuture) {
        this.A01 = listenableFuture;
        this.A00 = sv1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A00.FkV((ThreadKey) this.A01.get());
        } catch (InterruptedException unused) {
            throw AnonymousClass001.A0Y("Resolve thread key failed");
        } catch (ExecutionException unused2) {
            throw AnonymousClass001.A0Y("Resolve thread key failed");
        }
    }
}
