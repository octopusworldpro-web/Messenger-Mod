package X;

import com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryEnd;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryStart;
import com.facebook.messenger.platform_logger.MPLTracker;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;

/* renamed from: X.5pS, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5pS implements C1KN {
    @Override // X.C1KN
    public String Dkh() {
        return "MPLMsysTTRCEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String str2;
        String str3;
        PRELoggingEvent pRELoggingEvent;
        PRELoggingEvent pRELoggingEvent2;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -1425425890:
                if (str.equals("com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryEnd")) {
                    MsysThreadListObserverQueryEnd msysThreadListObserverQueryEnd = (MsysThreadListObserverQueryEnd) interfaceC85054Lj;
                    if (C65054Vlt.areEqual(msysThreadListObserverQueryEnd.A01, EnumC21941Cr.A0K.dbName)) {
                        str3 = "thread_list_inbox";
                        pRELoggingEvent = msysThreadListObserverQueryEnd;
                        MPLTracker.queryCompleted(str3, pRELoggingEvent.A00);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -793703398:
                if (str.equals("com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryEnd")) {
                    str3 = "thread";
                    pRELoggingEvent = (PRELoggingEvent) interfaceC85054Lj;
                    MPLTracker.queryCompleted(str3, pRELoggingEvent.A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 273395941:
                if (str.equals("com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryStart")) {
                    MsysThreadListObserverQueryStart msysThreadListObserverQueryStart = (MsysThreadListObserverQueryStart) interfaceC85054Lj;
                    if (C65054Vlt.areEqual(msysThreadListObserverQueryStart.A01, EnumC21941Cr.A0K.dbName)) {
                        str2 = "thread_list_inbox";
                        pRELoggingEvent2 = msysThreadListObserverQueryStart;
                        MPLTracker.queryStarted(str2, pRELoggingEvent2.A00);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1768322017:
                if (str.equals("com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryStart")) {
                    str2 = "thread";
                    pRELoggingEvent2 = (PRELoggingEvent) interfaceC85054Lj;
                    MPLTracker.queryStarted(str2, pRELoggingEvent2.A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
