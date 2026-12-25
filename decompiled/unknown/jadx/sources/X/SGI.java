package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.repository.RepositoryHelperKt;

/* loaded from: classes11.dex */
public final class SGI implements Runnable {
    public static final String __redex_internal_original_name = "SharedAlbumActionsRepository$deleteAlbum$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C54238QsJ A02;

    public SGI(ThreadKey threadKey, C54238QsJ c54238QsJ, long j) {
        this.A01 = threadKey;
        this.A02 = c54238QsJ;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadKey threadKey = this.A01;
        C54238QsJ c54238QsJ = this.A02;
        RepositoryHelperKt.A07(threadKey, (C173388iI) AbstractC213519w.A0l(c54238QsJ.A02), new C58230Slj(this.A00, c54238QsJ, 19));
    }
}
