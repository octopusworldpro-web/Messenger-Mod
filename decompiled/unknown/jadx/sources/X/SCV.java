package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* loaded from: classes11.dex */
public final class SCV implements Runnable {
    public static final String __redex_internal_original_name = "OmnipickerRealtimeSearchViewModelController$initCommunitySize$1";
    public final /* synthetic */ C55448Rde A00;
    public final /* synthetic */ ListenableFuture A01;

    public SCV(C55448Rde c55448Rde, ListenableFuture listenableFuture) {
        this.A01 = listenableFuture;
        this.A00 = c55448Rde;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v6, types: [long] */
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String str2;
        long j;
        ?? r2 = "OmnipickerRealtimeSearchViewModelController";
        try {
            Object obj = this.A01.get();
            C65054Vlt.A0r(obj);
            r2 = AnonymousClass001.A04(obj);
            j = r2;
        } catch (InterruptedException e) {
            e = e;
            str = "InterruptedException while fetching community size.";
            str2 = r2;
            C15700sj.A0N(str2, e, str);
            j = 0;
            this.A00.A0A = Long.valueOf(j);
        } catch (ExecutionException e2) {
            e = e2;
            str = "ExecutionException while fetching community size.";
            str2 = r2;
            C15700sj.A0N(str2, e, str);
            j = 0;
            this.A00.A0A = Long.valueOf(j);
        }
        this.A00.A0A = Long.valueOf(j);
    }
}
