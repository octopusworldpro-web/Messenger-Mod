package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBQ extends M0B {
    public HatchSkillOAuthOrigin A00;
    public EKY A01;
    public InternalLinkActionCardPresentation A02;
    public E11 A03;
    public HatchChatClient A04;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        E11 e11 = this.A03;
        HatchChatClient hatchChatClient = this.A04;
        InternalLinkActionCardPresentation internalLinkActionCardPresentation = this.A02;
        HatchSkillOAuthOrigin hatchSkillOAuthOrigin = this.A00;
        EKY eky = this.A01;
        AbstractC213719y.A1G(hatchChatClient, internalLinkActionCardPresentation, hatchSkillOAuthOrigin);
        HatchConnectorViewModel hatchConnectorViewModel = new HatchConnectorViewModel(hatchSkillOAuthOrigin, eky, hatchChatClient.A02, internalLinkActionCardPresentation, null, hatchChatClient, AbstractC27619Dvz.A0G(hatchChatClient).A01);
        java.util.Map map = e11.A00;
        synchronized (map) {
            map.put(hatchConnectorViewModel.A0G, hatchConnectorViewModel);
        }
        C58118Sjs c58118Sjs = new C58118Sjs(hatchConnectorViewModel, e11, 51);
        hatchConnectorViewModel.A02 = c58118Sjs;
        if (HatchConnectorViewModel.A0H(hatchConnectorViewModel)) {
            c58118Sjs.invoke();
        }
        C27830E0b c27830E0b = new C27830E0b();
        c27830E0b.A00 = hatchConnectorViewModel;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27830E0b;
    }
}
