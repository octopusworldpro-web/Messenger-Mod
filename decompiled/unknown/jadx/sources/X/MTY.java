package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.mutators.DeleteThreadsHelper;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class MTY implements Runnable {
    public static final String __redex_internal_original_name = "DeleteThreadsHelper$finishDelete$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ DeleteThreadsHelper A01;
    public final /* synthetic */ ImmutableList A02;

    public MTY(FbUserSession fbUserSession, DeleteThreadsHelper deleteThreadsHelper, ImmutableList immutableList) {
        this.A01 = deleteThreadsHelper;
        this.A00 = fbUserSession;
        this.A02 = immutableList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        DeleteThreadsHelper.A03(this.A00, this.A02);
    }
}
