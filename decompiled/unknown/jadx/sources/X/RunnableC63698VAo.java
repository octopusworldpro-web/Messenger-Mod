package X;

import com.facebook.messaging.sharedimage.SharedMedia;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.VAo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63698VAo implements Runnable {
    public static final String __redex_internal_original_name = "SharedMediaVisibleVideoPrefetcher$onRowVisible$task$1$1";
    public final /* synthetic */ C63021Uss A00;
    public final /* synthetic */ List A01;

    public RunnableC63698VAo(C63021Uss c63021Uss, List list) {
        this.A00 = c63021Uss;
        this.A01 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C63021Uss c63021Uss = this.A00;
        for (SharedMedia sharedMedia : this.A01) {
            if (c63021Uss.A08) {
                return;
            }
            HashSet hashSet = c63021Uss.A04;
            int size = hashSet.size();
            int i = c63021Uss.A00;
            if (size >= i) {
                return;
            }
            String A02 = sharedMedia.A06.A02();
            if (A02 != null && A02.length() != 0 && !hashSet.contains(A02)) {
                try {
                    if (AbstractC213719y.A1W(sharedMedia, c63021Uss.A06)) {
                        hashSet.add(A02);
                        c63021Uss.A07 = AbstractC51770PlM.A1Y(hashSet.size(), i);
                    }
                } catch (RuntimeException e) {
                    C15700sj.A0O("SharedMediaVisibleVideoPrefetcher", e, "Gallery video prefetch failed");
                }
            }
        }
    }
}
