package com.facebook.messenger.plugins.mcisurfacettrcloggerplugin;

import X.AbstractC23011Hn;
import X.AbstractC71823YpB;
import X.C13Y;
import X.C1FB;
import X.C1O0;
import X.C24341Ny;
import X.C24351Nz;
import X.C2PF;
import X.C31331is;
import X.C57742wP;
import X.C57822wX;
import X.C57942wk;
import X.C58122x2;
import X.C65054Vlt;
import X.InterfaceC102356j4P;
import X.InterfaceC91481fLg;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryEnd;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryStart;
import com.facebook.messaging.analytics.ttrc.surface.msys.event.SyncGroupStatusUpdate;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryEnd;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryStart;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverRegistrationQueryScheduled;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewThreadPointQueryCommitWithoutLoad;
import com.facebook.messaging.publicchats.perf.events.ChannelOpenTpqCommitWithoutLoad;
import com.facebook.messaging.publicchats.perf.events.ChannelOpenTpqQueryEnd;
import com.facebook.messenger.mcp.sessionlesscontext.MessengerSessionlessMCPContext;

/* loaded from: classes2.dex */
public final class MCISurfaceTTRCLoggerPluginSessionless extends Sessionless {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(MCISurfaceTTRCLoggerPluginSessionless.class, "startupTTRCDestinationManager", "getStartupTTRCDestinationManager()Lcom/facebook/messaging/analytics/platform_logger/startup/util/MPLStartupTTRCDestinationManager;", 0)};
    public final C13Y startupTTRCDestinationManager$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MCISurfaceTTRCLoggerPluginSessionless(MessengerSessionlessMCPContext messengerSessionlessMCPContext) {
        super(messengerSessionlessMCPContext);
        C65054Vlt.A17(messengerSessionlessMCPContext, 0);
        this.startupTTRCDestinationManager$delegate = new C57742wP(16959);
    }

    private final FbUserSession getFbUserSession() {
        return ((C58122x2) C57822wX.A01(17828)).A0J();
    }

    private final InterfaceC91481fLg getPublisher() {
        return AbstractC23011Hn.A00(((C58122x2) C57822wX.A01(17828)).A0J());
    }

    private final C31331is getStartupTTRCDestinationManager() {
        Object DrS = this.startupTTRCDestinationManager$delegate.DrS();
        C65054Vlt.A0r(DrS);
        return (C31331is) DrS;
    }

    @Override // com.facebook.messenger.plugins.mcisurfacettrcloggerplugin.Sessionless
    public void MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerMPLSyncGroupStatusUpdate(int i, int i2, long j, int i3, int i4, long j2) {
        AbstractC23011Hn.A00(((C58122x2) C57822wX.A01(17828)).A0J()).Fyc(new SyncGroupStatusUpdate(i, i2, j, j2));
    }

    @Override // com.facebook.messenger.plugins.mcisurfacettrcloggerplugin.Sessionless
    public void MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadListObserverLoadCallbackEnd(String str, long j, String str2, boolean z) {
        C65054Vlt.A17(str2, 2);
        AbstractC23011Hn.A00(getFbUserSession()).Fyc(new MsysThreadListObserverQueryEnd(str, j, str2, z));
        if (z) {
            return;
        }
        C31331is startupTTRCDestinationManager = getStartupTTRCDestinationManager();
        C65054Vlt.A17(getFbUserSession(), 0);
        C1FB A00 = C31331is.A00(startupTTRCDestinationManager);
        if (A00.A02 != 0 && !A00.A0S.A01()) {
            A00.A0i("thread_list");
        }
        Object DrS = startupTTRCDestinationManager.A00.DrS();
        C65054Vlt.A0r(DrS);
        C24341Ny c24341Ny = (C24341Ny) DrS;
        if (C24341Ny.A00(c24341Ny, "thread_list_drawn") != 0 && !c24341Ny.A0H.A01()) {
            c24341Ny.A0i("thread_list");
        }
        Object DrS2 = startupTTRCDestinationManager.A01.DrS();
        C65054Vlt.A0r(DrS2);
        C24351Nz c24351Nz = (C24351Nz) DrS2;
        if (c24351Nz.A00 != 0) {
            c24351Nz.A0i("thread_list");
        }
        Object DrS3 = startupTTRCDestinationManager.A03.DrS();
        C65054Vlt.A0r(DrS3);
        C1O0 c1o0 = (C1O0) DrS3;
        if (c1o0.A00 != 0) {
            c1o0.A0i("thread_list");
        }
    }

    @Override // com.facebook.messenger.plugins.mcisurfacettrcloggerplugin.Sessionless
    public void MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadListObserverLoadCallbackStart(String str, long j, String str2) {
        C65054Vlt.A17(str2, 2);
        AbstractC23011Hn.A00(getFbUserSession()).Fyc(new MsysThreadListObserverQueryStart(str, j, str2));
    }

    @Override // com.facebook.messenger.plugins.mcisurfacettrcloggerplugin.Sessionless
    public void MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadViewObserverLoadCallbackEnd(String str, long j, String str2, String str3, boolean z, boolean z2) {
        Integer A1d;
        C65054Vlt.A17(str2, 2);
        C65054Vlt.A17(str3, 3);
        AbstractC23011Hn.A00(getFbUserSession()).Fyc(new MsysThreadViewObserverQueryEnd(str2, str3, z));
        if (!z2 || (A1d = AbstractC71823YpB.A1d(str3)) == null) {
            return;
        }
        C2PF.A01(getFbUserSession(), null, new ChannelOpenTpqQueryEnd(A1d.intValue(), str2, z));
    }

    @Override // com.facebook.messenger.plugins.mcisurfacettrcloggerplugin.Sessionless
    public void MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadViewObserverLoadCallbackStart(String str, long j, String str2, String str3) {
        C65054Vlt.A17(str2, 2);
        C65054Vlt.A17(str3, 3);
        AbstractC23011Hn.A00(getFbUserSession()).Fyc(new MsysThreadViewObserverQueryStart(str2, str3));
    }

    @Override // com.facebook.messenger.plugins.mcisurfacettrcloggerplugin.Sessionless
    public void MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadViewObserverRegistrationQueryScheduled(long j, String str) {
        C65054Vlt.A17(str, 1);
        AbstractC23011Hn.A00(getFbUserSession()).Fyc(new MsysThreadViewObserverRegistrationQueryScheduled(j, str));
    }

    @Override // com.facebook.messenger.plugins.mcisurfacettrcloggerplugin.Sessionless
    public void MCISurfaceTTRCLoggerPluginImpl_MCISurfaceTTRCLoggerThreadViewObserverThreadPointQueryCommitWithoutLoad(long j, String str) {
        C65054Vlt.A14(str);
        AbstractC23011Hn.A00(getFbUserSession()).Fyc(new MsysThreadViewThreadPointQueryCommitWithoutLoad("query/thread_view/tpq_commit_without_observer_query", j));
        Integer A1d = AbstractC71823YpB.A1d(str);
        if (A1d != null) {
            C2PF.A01(getFbUserSession(), null, new ChannelOpenTpqCommitWithoutLoad(A1d.intValue()));
        }
    }
}
