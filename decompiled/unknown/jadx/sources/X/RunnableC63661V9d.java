package X;

import androidx.lifecycle.LiveData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.V9d, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63661V9d implements Runnable {
    public static final String __redex_internal_original_name = "BaseGroupInviteLinkJoinFragment$logJoinRequestResult$1$1";
    public final /* synthetic */ LiveData A00;
    public final /* synthetic */ C55458Rdo A01;

    @NeverInline
    public RunnableC63661V9d(LiveData liveData, C55458Rdo c55458Rdo) {
        this.A00 = liveData;
        this.A01 = c55458Rdo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.removeObserver(this.A01);
    }
}
