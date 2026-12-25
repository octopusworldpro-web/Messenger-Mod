package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.xapp.messaging.reactions.sendbar.fragment.ReactionsBarFragment;

/* renamed from: X.Voe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65202Voe extends AbstractC56614RyG {
    public C178928rd A00;

    @Override // X.AbstractC56614RyG, X.InterfaceC71375YhM
    public void F68(AbstractC65201Vod abstractC65201Vod) {
        this.A00.A00(false);
    }

    @Override // X.AbstractC56614RyG, X.InterfaceC71375YhM
    public void F6C(AbstractC65201Vod abstractC65201Vod) {
        C65054Vlt.A17(abstractC65201Vod, 0);
        C178928rd c178928rd = this.A00;
        ReactionsBarFragment reactionsBarFragment = abstractC65201Vod instanceof ReactionsBarFragment ? (ReactionsBarFragment) abstractC65201Vod : null;
        RecyclerView A02 = c178928rd.A05.A02();
        if (A02 != null) {
            A02.suppressLayout(true);
        }
        c178928rd.A04 = true;
        if (reactionsBarFragment != null) {
            ReactionsBarFragment reactionsBarFragment2 = reactionsBarFragment.A0N;
            if (reactionsBarFragment2 != null) {
                c178928rd.A00 = AbstractC213519w.A0y(reactionsBarFragment2);
                c178928rd.A03 = true;
            }
            C67735Wvy c67735Wvy = reactionsBarFragment.A0A;
            if (c67735Wvy != null) {
                c178928rd.A01 = AbstractC213519w.A0y(c67735Wvy);
                c67735Wvy.A05 = false;
                c67735Wvy.A03 = false;
                c67735Wvy.A04 = true;
                c67735Wvy.A00 = Float.NEGATIVE_INFINITY;
                c67735Wvy.A01 = Float.NEGATIVE_INFINITY;
            }
        }
    }
}
