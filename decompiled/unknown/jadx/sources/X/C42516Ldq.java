package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.MessengerJoinRequestApprovalSetting;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Ldq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42516Ldq {
    public final C13Y A00;
    public final FbUserSession A01;

    @NeverInline
    public C42516Ldq(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = KD9.A0D(fbUserSession);
    }

    public final boolean A00(ThreadSummary threadSummary) {
        GroupThreadData A03 = threadSummary.A03();
        if (A03.A05 != EnumC45342Vh.A02) {
            return false;
        }
        if (A03.A03 != MessengerJoinRequestApprovalSetting.A03 || !threadSummary.A2Q) {
            ThreadKey threadKey = threadSummary.A0d;
            if (threadKey == null) {
                return false;
            }
            if (!((C2UP) AbstractC213519w.A0l(this.A00)).A00(1, threadKey.A0w())) {
                return false;
            }
        }
        KDA.A0k(131124);
        C65054Vlt.A13(this.A01);
        return KDD.A1T();
    }
}
