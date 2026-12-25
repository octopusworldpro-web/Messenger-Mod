package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rtc.launch.CallStartOutcome;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collection;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes11.dex */
public final class S5U implements InterfaceC80676c83 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;
    public final String A08;
    public final boolean A09;

    public S5U(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, String str2, int i, long j, boolean z) {
        this.$t = i;
        this.A04 = obj5;
        this.A06 = obj4;
        this.A02 = obj;
        this.A05 = obj3;
        this.A01 = obj6;
        this.A09 = z;
        this.A07 = str;
        this.A03 = obj2;
        this.A08 = str2;
        this.A00 = j;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        AbstractC51768PlK.A1X(this.A04, th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        if (this.$t == 0) {
            C65054Vlt.A13(obj);
            AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A04;
            QZU qzu = (QZU) this.A06;
            Context context = (Context) this.A02;
            ThreadKey threadKey = (ThreadKey) this.A05;
            ImmutableList copyOf = ImmutableList.copyOf((Collection) this.A01);
            boolean z = this.A09;
            abstractC92374fb4.setFuture(QZU.A04(context, (FbUserSession) this.A03, threadKey, qzu, copyOf, this.A07, this.A08, this.A00, z));
            return;
        }
        ThreadKey threadKey2 = (ThreadKey) obj;
        if (threadKey2 == null) {
            AtomicReference atomicReference = QZU.A02;
            C15700sj.A0F(QZU.__redex_internal_original_name, "Unable to fetch or create thread.");
            ((AbstractC92374fb4) this.A04).set(new CallStartOutcome(ATB.A02, null));
            return;
        }
        ListenableFuture A01 = ((C55529Rf0) this.A05).A01(threadKey2);
        Object obj2 = this.A04;
        QZU qzu2 = (QZU) this.A06;
        Object obj3 = this.A02;
        Object obj4 = this.A01;
        boolean z2 = this.A09;
        S5U s5u = new S5U(obj3, this.A03, threadKey2, qzu2, obj2, obj4, this.A07, this.A08, 0, this.A00, z2);
        AtomicReference atomicReference2 = QZU.A02;
        C1GT.A0I(s5u, A01, (C8Oh) AbstractC213519w.A0l(qzu2.A00));
    }
}
