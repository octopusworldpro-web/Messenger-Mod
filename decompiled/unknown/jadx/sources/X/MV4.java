package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MV4 implements Runnable {
    public static final String __redex_internal_original_name = "MsysBannerDataSource$dispatchCachedSamOrderProgressBanner$1";
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ KH5 A01;
    public final /* synthetic */ C39866KGm A02;
    public final /* synthetic */ C39863KGg A03;
    public final /* synthetic */ C39861KGe A04;
    public final /* synthetic */ C1408271x A05;

    public MV4(ThreadKey threadKey, KH5 kh5, C39866KGm c39866KGm, C39863KGg c39863KGg, C39861KGe c39861KGe, C1408271x c1408271x) {
        this.A04 = c39861KGe;
        this.A00 = threadKey;
        this.A03 = c39863KGg;
        this.A01 = kh5;
        this.A02 = c39866KGm;
        this.A05 = c1408271x;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C39861KGe c39861KGe = this.A04;
        if (C65054Vlt.areEqual(c39861KGe.A01, this.A00)) {
            Object obj = c39861KGe.A0D.get();
            C39863KGg c39863KGg = this.A03;
            if (obj == c39863KGg && c39863KGg.A06.get() == this.A01) {
                Object obj2 = c39863KGg.A07.get();
                C39866KGm c39866KGm = this.A02;
                if (obj2 == c39866KGm) {
                    c39866KGm.A00.invoke(this.A05);
                }
            }
        }
    }
}
