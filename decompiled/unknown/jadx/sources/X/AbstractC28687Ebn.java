package X;

import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ebn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28687Ebn {
    public static final ENY A00(InterfaceC32046GnR interfaceC32046GnR) {
        C65054Vlt.A13(interfaceC32046GnR);
        HatchNetworkClient hatchNetworkClient = ((HatchChatClient) interfaceC32046GnR).A08;
        C65054Vlt.A13(hatchNetworkClient);
        ENY eny = new ENY();
        eny.A00 = hatchNetworkClient;
        C71935YrH c71935YrH = new C71935YrH(53);
        C4N8 c4n8 = ((HatchNoiseNetworkClient) hatchNetworkClient).A0r;
        eny.A01 = new JbY(c4n8, c71935YrH, "feed.status.updated", 2);
        eny.A03 = new JbY(c4n8, new C71935YrH(55), "spaces.updated", 2);
        eny.A02 = new JbY(c4n8, new C71935YrH(54), "spaces.data_invalidated", 2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return eny;
    }
}
