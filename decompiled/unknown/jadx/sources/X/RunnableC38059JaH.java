package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.JaH, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38059JaH implements Runnable {
    public static final String __redex_internal_original_name = "GQLGroupContextHelper$fetchGroupContextItems$critPathTask$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C1K5 A02;
    public final /* synthetic */ JHK A03;
    public final /* synthetic */ ThreadSummary A04;
    public final /* synthetic */ ImmutableList A05;
    public final /* synthetic */ SettableFuture A06;
    public final /* synthetic */ String A07;

    public RunnableC38059JaH(FbUserSession fbUserSession, C1K5 c1k5, JHK jhk, ThreadSummary threadSummary, ImmutableList immutableList, SettableFuture settableFuture, String str, int i) {
        this.A06 = settableFuture;
        this.A03 = jhk;
        this.A01 = fbUserSession;
        this.A02 = c1k5;
        this.A07 = str;
        this.A00 = i;
        this.A04 = threadSummary;
        this.A05 = immutableList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SettableFuture settableFuture = this.A06;
        JHK jhk = this.A03;
        FbUserSession fbUserSession = this.A01;
        C1K5 c1k5 = this.A02;
        String str = this.A07;
        int i = this.A00;
        ThreadSummary threadSummary = this.A04;
        ImmutableList immutableList = this.A05;
        Optional optional = jhk.A04;
        optional.get();
        c1k5.A0F(86400L);
        optional.get();
        c1k5.A0E(86400L);
        c1k5.A01 = C5NA.A0G(jhk);
        SettableFuture A00 = C36P.A00(C5NC.A0M(fbUserSession), c1k5);
        settableFuture.setFuture(AbstractC32166Gq1.A0l(jhk.A01, new JUT(fbUserSession, jhk, threadSummary, immutableList, str, i), A00));
    }
}
