package X;

import com.facebook.messaging.rollcall.presentation.reactions.RollCallViewerReactorsListFragment;
import com.facebook.messaging.rollcall.presentation.viewer.model.ContributionReactionsViewState;
import com.google.common.collect.ImmutableMultimap;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class S1P implements InterfaceC91727fQJ {
    public final /* synthetic */ C53177QQm A00;

    public S1P(C53177QQm c53177QQm) {
        this.A00 = c53177QQm;
    }

    @Override // X.InterfaceC91727fQJ
    public /* synthetic */ boolean Cn8() {
        return false;
    }

    @Override // X.InterfaceC91727fQJ
    public /* synthetic */ void Esw(InterfaceC64471VcI interfaceC64471VcI, List list) {
    }

    @Override // X.InterfaceC91727fQJ
    public /* synthetic */ void FX9(C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI, String str, boolean z) {
    }

    @Override // X.InterfaceC91727fQJ
    public /* synthetic */ void FXA(InterfaceC64471VcI interfaceC64471VcI, String str, List list, int i) {
    }

    @Override // X.InterfaceC91727fQJ
    public void FXE(C25611Wa c25611Wa, ImmutableMultimap immutableMultimap, String str, boolean z) {
        List list;
        Object obj;
        ContributionReactionsViewState contributionReactionsViewState;
        C65054Vlt.A17(str, 1);
        QWV qwv = (QWV) this.A00.A03;
        RQS rqs = qwv.A03;
        AbstractC06590Wk abstractC06590Wk = qwv.A02;
        C65054Vlt.A17(abstractC06590Wk, 0);
        C54531QyG c54531QyG = (C54531QyG) rqs.A02.getValue();
        if (c54531QyG == null || (list = c54531QyG.A04) == null) {
            return;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (str.equals(((QyS) obj).A0F)) {
                    break;
                }
            }
        }
        QyS qyS = (QyS) obj;
        if (qyS == null || (contributionReactionsViewState = qyS.A08) == null) {
            return;
        }
        rqs.A05.DrS();
        RzM rzM = new RzM(rqs);
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0a("reactors_list_fragment_tag") != null) {
            return;
        }
        RollCallViewerReactorsListFragment rollCallViewerReactorsListFragment = new RollCallViewerReactorsListFragment();
        rollCallViewerReactorsListFragment.setArguments(C0AU.A00(AbstractC166118Or.A1b("arg_entry_id", str, C02460Cn.A00("arg_reactions_view_state", contributionReactionsViewState))));
        rollCallViewerReactorsListFragment.A02 = rzM;
        rollCallViewerReactorsListFragment.A1V(abstractC06590Wk, "reactors_list_fragment_tag");
    }

    @Override // X.InterfaceC91727fQJ
    public /* synthetic */ void FXF(String str, List list, int i) {
    }
}
