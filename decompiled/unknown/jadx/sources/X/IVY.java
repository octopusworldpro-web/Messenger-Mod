package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCriteria;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.messaging.service.model.NewMessageResult;
import com.google.common.base.Objects;

/* loaded from: classes8.dex */
public final class IVY extends AbstractC37858JSt {
    public C33921p2 A00;
    public FbUserSession A01;
    public C37451J4a A02;
    public C407826x A03;
    public C36794IpS A04;
    public C6TN A05;
    public C37580JHd A06;
    public C37535J9a A07;
    public String A08;

    public static boolean A00(ThreadKey threadKey, IVY ivy) {
        ThreadCriteria A00 = ThreadCriteria.A00(threadKey);
        C36794IpS c36794IpS = ivy.A04;
        ThreadKey A01 = A00.A01();
        if (A01 == null) {
            throw AnonymousClass001.A0P("No threadkey specified.");
        }
        if (c36794IpS.A02.DgQ(A01) == null) {
            C6TN c6tn = ivy.A05;
            if (A00.A01() == null) {
                throw AnonymousClass001.A0P("No threadkey specified.");
            }
            FetchThreadResult A0E = c6tn.A0E(A00.A01(), 1);
            if (!A0E.A02.A08) {
                return false;
            }
            EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0K;
            ThreadSummary threadSummary = A0E.A05;
            if (!Objects.equal(enumC21941Cr, threadSummary != null ? threadSummary.A11 : null)) {
                return false;
            }
        }
        return true;
    }

    public static boolean A01(IVY ivy, C109164lHe c109164lHe) {
        C110510leC c110510leC = (C110510leC) C109164lHe.A00(c109164lHe, 18);
        Boolean bool = c110510leC.isLazy;
        if (bool != null && !Boolean.FALSE.equals(bool)) {
            String str = c110510leC.messageId;
            if (str == null) {
                C110554leu c110554leu = c110510leC.threadKey;
                if (c110554leu == null) {
                    return false;
                }
                boolean A00 = A00(ivy.A07.A01(c110554leu), ivy);
                C33921p2 c33921p2 = ivy.A00;
                if (A00) {
                    c33921p2.A01("lazy_dff_fetching_thread");
                    return true;
                }
                c33921p2.A01("lazy_dff_not_fetching_thread");
                return false;
            }
            if (ivy.A05.A06(str) == null) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        Message message;
        ThreadKey threadKey;
        C110510leC c110510leC = (C110510leC) C109164lHe.A00((C109164lHe) j21.A02, 18);
        if (Boolean.TRUE.equals(c110510leC.isLazy)) {
            return;
        }
        ThreadKey A01 = this.A07.A01(c110510leC.threadKey);
        String str = c110510leC.messageId;
        if (str != null) {
            message = this.A03.A05(A01, str);
            if (message == null) {
                message = this.A05.A06(c110510leC.messageId);
            }
        } else {
            message = null;
        }
        C37451J4a.A00(this.A01, "DFF", c110510leC.messageId);
        AbstractC02420Ci.A05("DFFHandler.HandleZpFromCache", -688740601);
        try {
            C37580JHd c37580JHd = this.A06;
            if (message != null && (threadKey = message.A0e) != null) {
                NewMessageNotification A012 = c37580JHd.A0B.A01(new NewMessageResult(EnumC614839g.A04, message, null, c37580JHd.A05.A02.DgQ(threadKey), 0L));
                if (A012 != null) {
                    C37580JHd.A01(A012, c37580JHd);
                    c37580JHd.A0A.A03(threadKey, A012);
                }
            }
            AbstractC02420Ci.A00(427943829);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(722226141);
            throw th;
        }
    }
}
