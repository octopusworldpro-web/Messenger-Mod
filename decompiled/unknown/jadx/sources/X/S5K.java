package X;

import android.content.Context;
import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class S5K implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ Pair A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ C21381Aeq A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;

    public S5K(Context context, Pair pair, FbUserSession fbUserSession, ThreadKey threadKey, C21381Aeq c21381Aeq, String str, int i, boolean z, boolean z2) {
        this.A06 = str;
        this.A08 = z;
        this.A07 = z2;
        this.A04 = threadKey;
        this.A00 = i;
        this.A02 = pair;
        this.A05 = c21381Aeq;
        this.A03 = fbUserSession;
        this.A01 = context;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ThreadSummary threadSummary = (ThreadSummary) obj;
        String str = threadSummary != null ? threadSummary.A1o : null;
        String str2 = this.A06;
        boolean z = this.A08;
        boolean z2 = this.A07;
        ThreadKey threadKey = this.A04;
        boolean A1I = threadKey.A1I();
        int i = this.A00;
        Pair pair = this.A02;
        ((RXi) this.A05.A01.DrS()).A0F(this.A01, R2P.A00((ImmutableList) pair.first, (ImmutableList) pair.second, threadKey.A0z(), str, str2, i, A1I, z, z2), this.A03, C5N8.A00(506));
    }
}
