package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* renamed from: X.SFi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57062SFi implements Runnable {
    public static final String __redex_internal_original_name = "OmniPickerFragment$updateThreadPreview$1";
    public final /* synthetic */ C52667Q5w A00;
    public final /* synthetic */ User A01;
    public final /* synthetic */ ListenableFuture A02;

    public RunnableC57062SFi(C52667Q5w c52667Q5w, User user, ListenableFuture listenableFuture) {
        this.A02 = listenableFuture;
        this.A00 = c52667Q5w;
        this.A01 = user;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            AnonymousClass001.A07().post(new RunnableC57061SFh((ThreadKey) this.A02.get(), this.A00, this.A01));
        } catch (InterruptedException | ExecutionException unused) {
        }
    }
}
