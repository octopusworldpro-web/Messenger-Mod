package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.adminnotification.E2EEGroupThreadMutationNotification;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.tigon.tigonhuc.HucClient;

/* renamed from: X.XLu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68472XLu {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A06 = C57742wP.A02(66742);
    public final C13Y A05 = C5NA.A0V();
    public final C13Y A08 = C5NA.A0T();
    public final C13Y A0A = C57742wP.A02(66739);
    public final C13Y A09 = C57742wP.A02(65819);
    public final C13Y A03 = C57762wR.A00(66779);
    public final C13Y A04 = C57742wP.A02(245816);
    public final C13Y A07 = C57762wR.A00(49338);
    public final C13Y A02 = C57762wR.A00(17560);

    public AbstractC68472XLu(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    public Integer A00(MessagingNotification messagingNotification, int i) {
        E2EEGroupThreadMutationNotification e2EEGroupThreadMutationNotification = (E2EEGroupThreadMutationNotification) messagingNotification;
        AnonymousClass696 anonymousClass696 = new AnonymousClass696();
        FbUserSession fbUserSession = this.A01;
        AnonymousClass698 A03 = anonymousClass696.A03(this.A00, fbUserSession, e2EEGroupThreadMutationNotification, i);
        String A0A = e2EEGroupThreadMutationNotification.A0A();
        ThreadKey A08 = e2EEGroupThreadMutationNotification.A08();
        String A10 = A08.A10();
        ((C201359w2) AbstractC213519w.A0l(this.A0A)).A05(A03, fbUserSession, new C69719Xtk(A03, e2EEGroupThreadMutationNotification, this, A08, ((C6OO) AbstractC213519w.A0l(this.A07)).A00(messagingNotification), messagingNotification, A10, A0A, i), e2EEGroupThreadMutationNotification, A10, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
        return C0PC.A0Y;
    }
}
