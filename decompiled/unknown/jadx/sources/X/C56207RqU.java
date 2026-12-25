package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchEnd;
import java.util.List;

/* renamed from: X.RqU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56207RqU implements InterfaceC64363VaW {
    public final /* synthetic */ Q69 A00;

    public C56207RqU(Q69 q69) {
        this.A00 = q69;
    }

    @Override // X.InterfaceC64363VaW
    public final void F4T() {
        Q69 q69 = this.A00;
        List list = q69.A0i;
        if (list.isEmpty()) {
            return;
        }
        FbUserSession fbUserSession = q69.A04;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC23011Hn.A00(fbUserSession).Fyc(new SearchInConversationQuerySearchEnd(C0PC.A00, list.size()));
    }
}
