package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes11.dex */
public final class S4O implements C4GM {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;
    public final boolean A06;

    public S4O(Context context, FbUserSession fbUserSession, QZU qzu, String str, String str2, int i, long j, boolean z) {
        this.$t = i;
        this.A03 = qzu;
        this.A01 = context;
        this.A06 = z;
        this.A04 = str;
        this.A02 = fbUserSession;
        this.A05 = str2;
        this.A00 = j;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        ImmutableList A01;
        if (this.$t == 0) {
            ThreadSummary threadSummary = (ThreadSummary) obj;
            if (threadSummary == null || !threadSummary.A25 || (A01 = C45832Xo.A01(threadSummary)) == null) {
                return AbstractC51770PlM.A0u(ATB.A02, AnonymousClass000.A00(FilterIds.LUT_SPARK_13));
            }
            QZU qzu = (QZU) this.A03;
            return QZU.A04((Context) this.A01, (FbUserSession) this.A02, AbstractC213519w.A0K(threadSummary), qzu, A01, this.A04, this.A05, this.A00, this.A06);
        }
        Number number = (Number) obj;
        if (number == null) {
            return AbstractC51770PlM.A0u(ATB.A02, null);
        }
        QZU qzu2 = (QZU) this.A03;
        Context context = (Context) this.A01;
        boolean z = this.A06;
        String str = this.A04;
        ThreadKey A02 = ThreadKey.A02(number.longValue());
        FbUserSession fbUserSession = (FbUserSession) this.A02;
        String str2 = this.A05;
        long j = this.A00;
        AtomicReference atomicReference = QZU.A02;
        return AbstractRunnableC42802Ie.A01(new S4O(context, fbUserSession, qzu2, str, str2, 0, j, z), ((C55529Rf0) AbstractC21971Cx.A05(fbUserSession, 131556)).A01(A02), (C8Oh) AbstractC213519w.A0l(qzu2.A00));
    }
}
