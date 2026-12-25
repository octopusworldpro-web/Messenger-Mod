package X;

import android.content.Context;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class F34 {
    public Context A00;
    public HatchChatClient A01;
    public java.util.Set A02;
    public InterfaceC27704DxS A03;

    public static final void A00(F34 f34, HatchConnectorViewModel hatchConnectorViewModel, Function0 function0) {
        String string = f34.A00.getString(2132025346);
        InterfaceC27704DxS interfaceC27704DxS = f34.A03;
        C3F1 c3f1 = C1FQ.A00;
        C4BT c4bt = AbstractC39161ze.A00;
        C1FN.A06(c4bt, new C31091GSv(hatchConnectorViewModel, function0, f34, string, (C4I3) null, 5), interfaceC27704DxS);
        C1FN.A06(c4bt, C31077GSe.A01(hatchConnectorViewModel, f34, string, null, 15), interfaceC27704DxS);
        C1FN.A06(c4bt, C27638DwJ.A02(hatchConnectorViewModel, f34, null, 13), interfaceC27704DxS);
    }

    public final void A01(String str) {
        boolean add;
        if (AbstractC27628Dw9.A1J(str)) {
            return;
        }
        java.util.Set set = this.A02;
        synchronized (set) {
            add = set.add(str);
        }
        if (add) {
            HatchChatClient hatchChatClient = this.A01;
            HatchConnectorViewModel hatchConnectorViewModel = new HatchConnectorViewModel(HatchSkillOAuthOrigin.A04, null, hatchChatClient.A02, new InternalLinkActionCardPresentation(null, str, null, null, "connector_add_account", str, null, null, null, null, null, C92368fay.A00, false), null, hatchChatClient, AbstractC27619Dvz.A0G(hatchChatClient).A01);
            C58580Ss1 c58580Ss1 = new C58580Ss1(str, this, 57);
            hatchConnectorViewModel.A02 = c58580Ss1;
            if (HatchConnectorViewModel.A0H(hatchConnectorViewModel)) {
                c58580Ss1.invoke();
            }
            A00(this, hatchConnectorViewModel, new C58580Ss1(str, this, 58));
        }
    }
}
