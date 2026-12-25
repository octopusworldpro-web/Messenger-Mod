package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MUR implements Runnable {
    public static final String __redex_internal_original_name = "OpenChatCreationScreenFragment$dispatchTopicsResult$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ KNK A01;
    public final /* synthetic */ ListenableFuture A02;
    public final /* synthetic */ Object A03;

    public MUR(KNK knk, ListenableFuture listenableFuture, Object obj, long j) {
        this.A00 = j;
        this.A01 = knk;
        this.A02 = listenableFuture;
        this.A03 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        C43730MBy c43730MBy;
        long j = this.A00;
        KNK knk = this.A01;
        if (j == knk.A00 && knk.A06 == this.A02) {
            knk.A06 = null;
            Object obj = this.A03;
            Throwable A00 = C0BS.A00(obj);
            if (A00 == null) {
                List list = (List) obj;
                knk.A0D = AbstractC42746Lk0.A00(list, knk.A0D);
                C43729MBx c43729MBx = new C43729MBx();
                c43729MBx.A00 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c43730MBy = c43729MBx;
            } else {
                C15700sj.A0H(KNK.__redex_internal_original_name, "Failed to load Open Chat topics", A00);
                c43730MBy = C43730MBy.A00;
            }
            knk.A05 = c43730MBy;
            KNK.A08(knk);
        }
    }
}
