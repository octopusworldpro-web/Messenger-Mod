package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.VCd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63739VCd implements Runnable {
    public static final String __redex_internal_original_name = "MsysThreadViewActivity$Prefetcher$prefetchData$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;

    public RunnableC63739VCd(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = context;
        this.A02 = threadKey;
        this.A01 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BEW.A00(this.A00, this.A01, this.A02);
    }
}
