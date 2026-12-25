package com.facebook.messaging.callstab.appjob;

import X.AbstractC06760Xh;
import X.AbstractC128366dB;
import X.AbstractC213619x;
import X.AbstractC27616Dvw;
import X.AbstractC32261lZ;
import X.AbstractC62613Dx;
import X.C0PC;
import X.C128226cs;
import X.C128266cw;
import X.C128306d0;
import X.C128336d8;
import X.C128396dG;
import X.C13Y;
import X.C32206Gqr;
import X.C3B6;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C65054Vlt;
import X.C6d7;
import X.C96084q1;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes4.dex */
public final class CallHistoryRetentionAppJob {
    public final C13Y A00 = new C57742wP(18146);

    @NeverInline
    public CallHistoryRetentionAppJob() {
    }

    public static final void A00(C128226cs c128226cs, C6d7 c6d7, Exception exc, Integer num, String str, long j) {
        String str2;
        if (AbstractC213619x.A1Z(c6d7.A01)) {
            int i = c6d7.A00.A00;
            Integer valueOf = Integer.valueOf(i);
            Long valueOf2 = Long.valueOf(j);
            switch (num.intValue()) {
                case 0:
                    str2 = "unavailable_mailbox";
                    break;
                case 1:
                    str2 = "missing_counts";
                    break;
                case 2:
                    str2 = AbstractC27616Dvw.A00(100);
                    break;
                default:
                    str2 = "start_exception";
                    break;
            }
            C96084q1.A02("CallHistoryRetentionAppJob", "Call History purge failed: attempt=%d cap=%d reason=%s", valueOf, valueOf2, str2);
            Object[] objArr = new Object[0];
            if (exc == null) {
                C96084q1.A02("CallHistoryRetentionAppJob", str, objArr);
            } else {
                C96084q1.A07("CallHistoryRetentionAppJob", exc, str, objArr);
            }
            QuickPerformanceLogger quickPerformanceLogger = c128226cs.A00;
            quickPerformanceLogger.markerAnnotate(746600033, i, "failure_reason", str2);
            quickPerformanceLogger.markerEnd(746600033, i, (short) 3);
        }
    }

    public final void A01() {
        int andIncrement;
        AbstractC62613Dx abstractC62613Dx;
        C96084q1.A03("CallHistoryRetentionAppJob", "Call History purge job entered", new Object[0]);
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        if (C65054Vlt.areEqual(A0J, C58122x2.A03)) {
            C96084q1.A03("CallHistoryRetentionAppJob", "Call History purge skipped: no foreground session", new Object[0]);
            return;
        }
        try {
            C57822wX.A01(17117);
            C65054Vlt.A17(A0J, 0);
            long COO = ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72625431664593404L);
            if (COO <= 0) {
                C96084q1.A03("CallHistoryRetentionAppJob", "Call History purge skipped: no cap, cap=%d", AbstractC213619x.A1b(COO));
                return;
            }
            Object DrS = this.A00.DrS();
            C65054Vlt.A0r(DrS);
            C128226cs c128226cs = new C128226cs((QuickPerformanceLogger) DrS);
            AtomicInteger atomicInteger = C128266cw.A01;
            do {
                andIncrement = atomicInteger.getAndIncrement();
            } while (andIncrement == 0);
            C128306d0 c128306d0 = new C128306d0(andIncrement);
            QuickPerformanceLogger quickPerformanceLogger = c128226cs.A00;
            int i = c128306d0.A00;
            quickPerformanceLogger.markerStart(746600033, i);
            quickPerformanceLogger.markerAnnotate(746600033, i, "cap", COO);
            C6d7 c6d7 = new C6d7(c128306d0);
            try {
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                Object A00 = AbstractC128366dB.A00((C128336d8) AbstractC32261lZ.A00("com_facebook_rtc_plugins_interfaces_msys_MailboxPluginInterfaceSpec", "All", new Object[]{A0J, application}));
                if (!(A00 instanceof AbstractC62613Dx) || (abstractC62613Dx = (AbstractC62613Dx) A00) == null) {
                    A00(c128226cs, c6d7, null, C0PC.A00, "Call History purge mailbox was unavailable", COO);
                    return;
                }
                C128396dG c128396dG = new C128396dG(abstractC62613Dx);
                C96084q1.A03("CallHistoryRetentionAppJob", "Call History purge starting: attempt=%d cap=%d", Integer.valueOf(c6d7.A00.A00), Long.valueOf(COO));
                C32206Gqr c32206Gqr = new C32206Gqr(15, COO, c6d7, c128226cs);
                C3B6 Atd = c128396dG.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                mailboxFutureImpl.GTh(c32206Gqr);
                if (!Atd.GBz(new C32206Gqr(3, COO, c128396dG, mailboxFutureImpl))) {
                    mailboxFutureImpl.cancel(false);
                }
                mailboxFutureImpl.A7i(new C32206Gqr(16, COO, c6d7, c128226cs), null);
            } catch (Exception e) {
                A00(c128226cs, c6d7, e, C0PC.A0N, "Call History purge failed to start", COO);
            }
        } catch (Exception e2) {
            C96084q1.A07("CallHistoryRetentionAppJob", e2, "Call History purge failed to read the cap", new Object[0]);
        }
    }
}
