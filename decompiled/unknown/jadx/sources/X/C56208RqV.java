package X;

import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchEnd;
import java.util.List;

/* renamed from: X.RqV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56208RqV implements InterfaceC64363VaW {
    public final /* synthetic */ Q67 A00;

    public C56208RqV(Q67 q67) {
        this.A00 = q67;
    }

    @Override // X.InterfaceC64363VaW
    public void F4T() {
        Qy9 qy9;
        Q67 q67 = this.A00;
        List list = q67.A0W;
        if (list.isEmpty()) {
            return;
        }
        AbstractC23011Hn.A00(q67.A0N).Fyc(new SearchInConversationQuerySearchEnd(C0PC.A00, list.size()));
        LithoView lithoView = q67.A02;
        if (lithoView == null || (qy9 = q67.A08) == null) {
            return;
        }
        qy9.A01(lithoView, q67.A0G ? null : AbstractC213619x.A0N(list));
    }
}
