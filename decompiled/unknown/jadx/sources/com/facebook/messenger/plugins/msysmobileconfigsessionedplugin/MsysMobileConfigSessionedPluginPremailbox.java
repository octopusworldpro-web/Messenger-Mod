package com.facebook.messenger.plugins.msysmobileconfigsessionedplugin;

import X.C59152yt;
import X.C59412zN;
import X.C65054Vlt;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes2.dex */
public final class MsysMobileConfigSessionedPluginPremailbox extends Premailbox {
    public final MobileConfigUnsafeContext mobileConfig;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsysMobileConfigSessionedPluginPremailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(messengerSessionedMCPContext);
        C65054Vlt.A17(messengerSessionedMCPContext, 0);
        this.mobileConfig = C59412zN.A02();
    }

    @Override // com.facebook.messenger.plugins.msysmobileconfigsessionedplugin.Premailbox
    public boolean MsysMobileConfigSessionedImpl_MCIMobileConfigExtensionSessionedGetBoolean(long j, boolean z) {
        return this.mobileConfig.BJY(z ? C59152yt.A09 : C59152yt.A0A, j);
    }

    @Override // com.facebook.messenger.plugins.msysmobileconfigsessionedplugin.Premailbox
    public double MsysMobileConfigSessionedImpl_MCIMobileConfigExtensionSessionedGetDouble(long j, boolean z) {
        return this.mobileConfig.Bkc(z ? C59152yt.A09 : C59152yt.A0A, j);
    }

    @Override // com.facebook.messenger.plugins.msysmobileconfigsessionedplugin.Premailbox
    public int MsysMobileConfigSessionedImpl_MCIMobileConfigExtensionSessionedGetInt32(long j, boolean z) {
        return (int) this.mobileConfig.COe(z ? C59152yt.A09 : C59152yt.A0A, j);
    }

    @Override // com.facebook.messenger.plugins.msysmobileconfigsessionedplugin.Premailbox
    public long MsysMobileConfigSessionedImpl_MCIMobileConfigExtensionSessionedGetInt64(long j, boolean z) {
        return this.mobileConfig.COe(z ? C59152yt.A09 : C59152yt.A0A, j);
    }

    @Override // com.facebook.messenger.plugins.msysmobileconfigsessionedplugin.Premailbox
    public String MsysMobileConfigSessionedImpl_MCIMobileConfigExtensionSessionedGetString(long j, boolean z) {
        return this.mobileConfig.DYP(z ? C59152yt.A09 : C59152yt.A0A, j);
    }

    @Override // com.facebook.messenger.plugins.msysmobileconfigsessionedplugin.Premailbox
    public void MsysMobileConfigSessionedPluginPremailboxExtensionsDestroy() {
    }
}
