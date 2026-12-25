package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VEd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63791VEd implements Runnable {
    public static final String __redex_internal_original_name = "ThreadOpeningHelper$openThreadViewForUser$openThread$1$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C43085Lrn A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ Function0 A04;

    public RunnableC63791VEd(FbUserSession fbUserSession, ThreadKey threadKey, C43085Lrn c43085Lrn, String str, Function0 function0) {
        this.A02 = c43085Lrn;
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A03 = str;
        this.A04 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.A05(this.A00, this.A01, this.A03);
        Function0 function0 = this.A04;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
