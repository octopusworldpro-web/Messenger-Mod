package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.VDq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63778VDq implements Runnable {
    public static final String __redex_internal_original_name = "ChannelReplyCountPillRenderConfigKt$loadThreadSummaryOnce$1";
    public final /* synthetic */ C65062Vm2 A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C9DO A02;
    public final /* synthetic */ AtomicReference A03;

    public RunnableC63778VDq(C65062Vm2 c65062Vm2, ThreadKey threadKey, C9DO c9do, AtomicReference atomicReference) {
        this.A02 = c9do;
        this.A01 = threadKey;
        this.A00 = c65062Vm2;
        this.A03 = atomicReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbUserSession Bvn = this.A02.Bvn();
        LiveData Awu = ((SUM) AbstractC21971Cx.A05(Bvn, 81960)).Awu(Bvn, this.A01);
        Awu.observe(this.A00, new M06(this.A03, Awu, 43));
    }
}
