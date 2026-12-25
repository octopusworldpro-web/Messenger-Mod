package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import java.util.List;

/* renamed from: X.JZp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38035JZp implements Runnable {
    public static final String __redex_internal_original_name = "VerifyRemoteUserBatchComponent$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ CallerContext A01;
    public final /* synthetic */ JNF A02;
    public final /* synthetic */ List A03;

    public RunnableC38035JZp(FbUserSession fbUserSession, CallerContext callerContext, JNF jnf, List list) {
        this.A00 = fbUserSession;
        this.A01 = callerContext;
        this.A03 = list;
        this.A02 = jnf;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            ((C91304gt) this.A02.A02.DrS()).A02(this.A00, this.A01, null, this.A03, "verifyLoggedIn");
        } catch (Exception e) {
            C15700sj.A0H(JNF.__redex_internal_original_name, "failed to verify account status", e);
        }
    }
}
