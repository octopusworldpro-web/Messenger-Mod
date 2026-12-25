package X;

import java.util.HashMap;

/* renamed from: X.Bdg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC23237Bdg implements Runnable {
    public static final String __redex_internal_original_name = "ChannelOwnerFollowRepository$removeListener$2";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C23224BdS A01;

    public RunnableC23237Bdg(C23224BdS c23224BdS, long j) {
        this.A01 = c23224BdS;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C23224BdS c23224BdS = this.A01;
        long j = this.A00;
        synchronized (c23224BdS) {
            HashMap hashMap = c23224BdS.A06;
            Long valueOf = Long.valueOf(j);
            if (!hashMap.containsKey(valueOf)) {
                c23224BdS.A0B.remove(valueOf);
                c23224BdS.A08.remove(valueOf);
            }
        }
    }
}
