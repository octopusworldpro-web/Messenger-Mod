package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.repository.RepositoryHelperKt;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SII implements Runnable {
    public static final String __redex_internal_original_name = "SharedAlbumActionsRepository$updateAlbumTitle$2";
    public final /* synthetic */ long A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C54238QsJ A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ Function1 A04;

    public SII(ThreadKey threadKey, C54238QsJ c54238QsJ, String str, Function1 function1, long j) {
        this.A01 = threadKey;
        this.A02 = c54238QsJ;
        this.A00 = j;
        this.A03 = str;
        this.A04 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadKey threadKey = this.A01;
        C54238QsJ c54238QsJ = this.A02;
        C173388iI c173388iI = (C173388iI) AbstractC213519w.A0l(c54238QsJ.A02);
        long j = this.A00;
        RepositoryHelperKt.A07(threadKey, c173388iI, new C64137VSn(this.A04, c54238QsJ, this.A03, 3, j));
    }
}
