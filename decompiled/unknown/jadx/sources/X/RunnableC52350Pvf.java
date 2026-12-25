package X;

import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* renamed from: X.Pvf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC52350Pvf implements Runnable {
    public static final String __redex_internal_original_name = "MsysMontageViewerLoader$loadMontageCardsByUserId$1$1";
    public final /* synthetic */ SV3 A00;
    public final /* synthetic */ C56602uB A01;
    public final /* synthetic */ ListenableFuture A02;

    public RunnableC52350Pvf(SV3 sv3, C56602uB c56602uB, ListenableFuture listenableFuture) {
        this.A00 = sv3;
        this.A02 = listenableFuture;
        this.A01 = c56602uB;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ImmutableList.Builder builder;
        try {
            SV3 sv3 = this.A00;
            Object obj = this.A02.get();
            C65054Vlt.A0r(obj);
            sv3.FJP(obj);
        } catch (InterruptedException e) {
            e = e;
            builder = ImmutableList.builder();
            int i = 0;
            while (true) {
                C56602uB c56602uB = this.A01;
                if (i >= AbstractC213519w.A03(c56602uB)) {
                    break;
                }
                builder.add((Object) Long.valueOf(c56602uB.resultSet.getLong(i, 5)));
                i++;
            }
            C15700sj.A0S("MsysMontageViewerLoader", e, "Unable to read story viewers for stories: %s", C5NA.A1a(builder.build()));
        } catch (ExecutionException e2) {
            e = e2;
            builder = ImmutableList.builder();
            int i2 = 0;
            while (true) {
                C56602uB c56602uB2 = this.A01;
                if (i2 >= AbstractC213519w.A03(c56602uB2)) {
                    break;
                }
                builder.add((Object) Long.valueOf(c56602uB2.resultSet.getLong(i2, 5)));
                i2++;
            }
            C15700sj.A0S("MsysMontageViewerLoader", e, "Unable to read story viewers for stories: %s", C5NA.A1a(builder.build()));
        }
    }
}
