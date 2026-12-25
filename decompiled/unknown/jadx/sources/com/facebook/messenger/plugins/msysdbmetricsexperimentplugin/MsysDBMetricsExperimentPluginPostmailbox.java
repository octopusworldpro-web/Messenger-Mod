package com.facebook.messenger.plugins.msysdbmetricsexperimentplugin;

import X.AbstractC213519w;
import X.C13X;
import X.C57742wP;
import X.C57942wk;
import X.C59152yt;
import X.C65054Vlt;
import X.InterfaceC102356j4P;
import X.InterfaceC71778YoF;
import X.InterfaceC71780YoH;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.AccountSession;

/* loaded from: classes2.dex */
public final class MsysDBMetricsExperimentPluginPostmailbox extends Postmailbox {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(MsysDBMetricsExperimentPluginPostmailbox.class, "sessionedMobileConfig", "getSessionedMobileConfig()Lcom/facebook/mobileconfig/factory/module/UserIdMetaConfig;", 0), new C57942wk(MsysDBMetricsExperimentPluginPostmailbox.class, "adminIdMC", "getAdminIdMC()Lcom/facebook/mobileconfig/factory/module/ActingAccountIdMetaConfig;", 0)};
    public final C13X adminIdMC$delegate;
    public final C13X sessionedMobileConfig$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsysDBMetricsExperimentPluginPostmailbox(AccountSession accountSession, MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(accountSession, messengerSessionedMCPContext);
        C65054Vlt.A17(accountSession, 0);
        C65054Vlt.A17(messengerSessionedMCPContext, 1);
        this.sessionedMobileConfig$delegate = new C57742wP(18151);
        this.adminIdMC$delegate = new C57742wP(18156);
    }

    private final InterfaceC71778YoF getAdminIdMC() {
        return AbstractC213519w.A0P(this.adminIdMC$delegate);
    }

    private final InterfaceC71780YoH getSessionedMobileConfig() {
        return (InterfaceC71780YoH) this.sessionedMobileConfig$delegate.DrS();
    }

    @Override // com.facebook.messenger.plugins.msysdbmetricsexperimentplugin.Postmailbox
    public int MsysDBMetricsLoggerExperimentExtensionsImpl_MsysDBMetricsLoggerExperimentGetDBMetricSamplingRate(int i) {
        return 1;
    }

    @Override // com.facebook.messenger.plugins.msysdbmetricsexperimentplugin.Postmailbox
    public int MsysDBMetricsLoggerExperimentExtensionsImpl_MsysDBMetricsLoggerExperimentGetTableMetricSamplingRate(int i) {
        long COP = ((MobileConfigUnsafeContext) getSessionedMobileConfig()).COP(36596913818111433L, i);
        if (COP > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        return (int) COP;
    }

    @Override // com.facebook.messenger.plugins.msysdbmetricsexperimentplugin.Postmailbox
    public int MsysMCAExtensionsImpl_MsysExperimentAvoidStaledSyncThresholdMinutes(int i) {
        return MobileConfigUnsafeContext.A01(AbstractC213519w.A0P(this.adminIdMC$delegate), 72620878998864206L);
    }

    @Override // com.facebook.messenger.plugins.msysdbmetricsexperimentplugin.Postmailbox
    public boolean MsysMCAExtensionsImpl_MsysExperimentAvoidStalledSyncEnabled(boolean z, boolean z2) {
        return z;
    }

    @Override // com.facebook.messenger.plugins.msysdbmetricsexperimentplugin.Postmailbox
    public int MsysMCAExtensionsImpl_MsysExperimentDelayNonCriticalTasksProcessing(int i, boolean z) {
        return (int) MobileConfigUnsafeContext.A02(z ? C59152yt.A09 : C59152yt.A0A, getSessionedMobileConfig(), 36598069164445601L);
    }

    @Override // com.facebook.messenger.plugins.msysdbmetricsexperimentplugin.Postmailbox
    public boolean MsysMCAExtensionsImpl_MsysExperimentDisableNonCriticalTasksProcessing(boolean z, boolean z2) {
        return MobileConfigUnsafeContext.A0A(z2 ? C59152yt.A09 : C59152yt.A0A, getSessionedMobileConfig(), 36316594187676522L);
    }

    @Override // com.facebook.messenger.plugins.msysdbmetricsexperimentplugin.Postmailbox
    public int MsysMCAExtensionsImpl_MsysExperimentMCAMailboxDatabaseDropSamplingRate(int i) {
        long COP = ((MobileConfigUnsafeContext) getSessionedMobileConfig()).COP(36596913818242506L, i);
        if (COP > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        return (int) COP;
    }

    @Override // com.facebook.messenger.plugins.msysdbmetricsexperimentplugin.Postmailbox
    public boolean MsysMCAExtensionsImpl_MsysExperimentMCATrafficShouldEnableMailboxApiExecutionMonitoring(boolean z, boolean z2) {
        return MobileConfigUnsafeContext.A0A(z2 ? C59152yt.A09 : C59152yt.A0A, getSessionedMobileConfig(), 36315735194675014L);
    }

    @Override // com.facebook.messenger.plugins.msysdbmetricsexperimentplugin.Postmailbox
    public boolean MsysMCAExtensionsImpl_MsysExperimentSkipSyncAppForegrounded(boolean z, boolean z2) {
        return ((MobileConfigUnsafeContext) getSessionedMobileConfig()).BJY(z2 ? C59152yt.A09 : C59152yt.A0A, 36317534785384612L);
    }

    @Override // com.facebook.messenger.plugins.msysdbmetricsexperimentplugin.Postmailbox
    public boolean MsysMCAExtensionsImpl_MsysExperimentSyncPerfOptimization(boolean z, boolean z2) {
        return true;
    }
}
