package com.facebook.distribgw.client.presence;

import X.C13Y;
import X.C1N7;
import X.C23191Ij;
import X.C57742wP;
import X.C57942wk;
import X.C65054Vlt;
import X.InterfaceC102356j4P;
import com.facebook.distribgw.client.presence.binding.DgwPresenceClient;
import com.facebook.distribgw.client.presence.stream.PresenceStreamSendCallback;
import com.facebook.distribgw.client.presence.streamhandler.PresenceStreamHandler;

/* loaded from: classes2.dex */
public final class DgwPresenceClientImpl {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(DgwPresenceClientImpl.class, "dgwClientProvider", "getDgwClientProvider()Lcom/facebook/distribgw/client/di/DGWClientProvider;", 0), new C57942wk(DgwPresenceClientImpl.class, "dgwExecutorProvider", "getDgwExecutorProvider()Lcom/facebook/distribgw/client/di/DgwExecutorProvider;", 0)};
    public final C13Y dgwClientProvider$delegate = new C57742wP(16653);
    public final C13Y dgwExecutorProvider$delegate = new C57742wP(16575);
    public final DgwPresenceClient dgwPresenceClient;

    public DgwPresenceClientImpl() {
        DgwPresenceClient dgwPresenceClient = new DgwPresenceClient();
        this.dgwPresenceClient = dgwPresenceClient;
        dgwPresenceClient.setHybridData(getDgwClientProvider().A00(), getDgwExecutorProvider().A00());
    }

    public static /* synthetic */ void establishStream$default(DgwPresenceClientImpl dgwPresenceClientImpl, String str, String str2, int i, String str3, String str4, String str5, String str6, PresenceStreamHandler presenceStreamHandler, PresenceStreamSendCallback presenceStreamSendCallback, String str7, int i2, Object obj) {
        if ((i2 & 512) != 0) {
            str7 = DgwPresenceClient.DEFAULT_SERVICE_ID;
        }
        dgwPresenceClientImpl.establishStream(str, str2, i, str3, str4, str5, str6, presenceStreamHandler, presenceStreamSendCallback, str7);
    }

    private final C1N7 getDgwClientProvider() {
        Object DrS = this.dgwClientProvider$delegate.DrS();
        C65054Vlt.A0r(DrS);
        return (C1N7) DrS;
    }

    private final C23191Ij getDgwExecutorProvider() {
        Object DrS = this.dgwExecutorProvider$delegate.DrS();
        C65054Vlt.A0r(DrS);
        return (C23191Ij) DrS;
    }

    public final void establishStream(String str, String str2, int i, String str3, String str4, String str5, String str6, PresenceStreamHandler presenceStreamHandler, PresenceStreamSendCallback presenceStreamSendCallback, String str7) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        C65054Vlt.A17(str3, 3);
        C65054Vlt.A17(str4, 4);
        C65054Vlt.A17(str5, 5);
        C65054Vlt.A17(str6, 6);
        C65054Vlt.A17(presenceStreamHandler, 7);
        C65054Vlt.A17(presenceStreamSendCallback, 8);
        C65054Vlt.A17(str7, 9);
        DgwPresenceClient dgwPresenceClient = this.dgwPresenceClient;
        String str8 = DgwPresenceClient.DEFAULT_SERVICE_ID;
        dgwPresenceClient.establishStream(str, str2, i, str3, str4, str5, str6, presenceStreamHandler, presenceStreamSendCallback, str7, null);
    }

    public final void setPresenceUserSettingEnabled(boolean z, String str) {
        C65054Vlt.A17(str, 1);
        this.dgwPresenceClient.setPresenceUserSettingEnabled(z, str);
    }
}
