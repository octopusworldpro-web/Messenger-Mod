package com.facebook.messenger.casper.integration;

import X.AbstractC06760Xh;
import X.AbstractC213419v;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC45134MnD;
import X.AbstractC61783Aq;
import X.AnonymousClass000;
import X.C15700sj;
import X.C1FN;
import X.C30041gJ;
import X.C4NA;
import X.C57822wX;
import X.C58026SiM;
import X.C59152yt;
import X.C5N9;
import X.C65054Vlt;
import X.C71995YsJ;
import X.O2H;
import X.OHg;
import android.app.job.JobParameters;
import android.app.job.JobScheduler;
import android.app.job.JobService;
import android.content.Context;
import android.os.PowerManager;
import android.os.Process;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrCasperPrewarmJobService extends JobService {
    @NeverInline
    public static final void A00(Context context) {
        try {
            Object systemService = context.getSystemService("jobscheduler");
            C65054Vlt.A18(systemService, C4NA.A00(65));
            ((JobScheduler) systemService).cancel(7300100);
        } catch (Exception e) {
            C15700sj.A0H("[MSGR_CASPER][WAKE]", "wake cancel failed", e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0032, code lost:
    
        if (r5 == 4) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001c, code lost:
    
        if (X.AbstractC213719y.A1X(com.facebook.perf.background.BackgroundStartupDetector.isBackgroundState, false) != false) goto L7;
     */
    @Override // android.app.job.JobService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onStartJob(JobParameters jobParameters) {
        String str;
        C65054Vlt.A17(jobParameters, 0);
        try {
            long uptimeMillis = SystemClock.uptimeMillis() - Process.getStartUptimeMillis();
            int i = BackgroundStartupDetector._coldStartMode;
            boolean z = BackgroundStartupDetector.backgroundedCount > 0;
            boolean z2 = 0 <= uptimeMillis && uptimeMillis < 30001 && !z && i != 3;
            boolean z3 = !z2;
            FbUserSession A03 = AbstractC61783Aq.A03();
            if (((FbUserSessionImpl) A03).A03) {
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
                C65054Vlt.A17(lightweightQuickPerformanceLogger, 0);
                C58026SiM c58026SiM = new C58026SiM(lightweightQuickPerformanceLogger, 20);
                OHg oHg = new OHg();
                oHg.A00 = c58026SiM;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                long A06 = AbstractC213819z.A06();
                String string = jobParameters.getExtras().getString("decision_id");
                if (string == null) {
                    string = "";
                }
                oHg.A01(string, AbstractC213419v.A00(229), A06, jobParameters.getExtras().getLong("scheduled_at_ms"), 0L, z3);
                return false;
            }
            MsgrMetaCasper msgrMetaCasper = (MsgrMetaCasper) AbstractC21971Cx.A06(A03, 50504);
            if (z3) {
                str = "process_alive";
            } else {
                if (msgrMetaCasper.A07()) {
                    long j = MsgrMetaCasper.A01(msgrMetaCasper).A0J;
                    if (j == 2 || j == 3) {
                        if (MobileConfigUnsafeContext.A0A(C59152yt.A08, MsgrMetaCasper.A01(msgrMetaCasper).A0Q, 72344961710770846L)) {
                            O2H A02 = MsgrMetaCasper.A02();
                            if (A02.A02 || A02.A00 < MsgrMetaCasper.A01(msgrMetaCasper).A0E) {
                                str = "low_memory";
                            } else {
                                Object systemService = AbstractC06760Xh.A00().getSystemService("power");
                                C65054Vlt.A18(systemService, AnonymousClass000.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER));
                                if (((PowerManager) systemService).isPowerSaveMode()) {
                                    str = "power_saving";
                                } else {
                                    str = null;
                                    ((C30041gJ) C57822wX.A01(16899)).A00("msgr_casper_self_prewarm", false);
                                }
                            }
                        }
                    }
                }
                str = "disabled";
            }
            String string2 = jobParameters.getExtras().getString("decision_id");
            if (string2 == null) {
                string2 = "";
            }
            long j2 = jobParameters.getExtras().getLong("scheduled_at_ms");
            long j3 = jobParameters.getExtras().getLong("fire_at_ms");
            if (!msgrMetaCasper.A07()) {
                ((OHg) msgrMetaCasper.A0E.getValue()).A01(string2, "disabled", AbstractC45134MnD.A05(msgrMetaCasper), j2, 0L, z3);
                return false;
            }
            long A05 = AbstractC45134MnD.A05(msgrMetaCasper);
            C1FN.A07(new MsgrMetaCasper$onPrewarmWake$1(msgrMetaCasper, string2, str, null, new C71995YsJ(C5N9.A17(false), msgrMetaCasper, string2, 4, A05), A05, j2, j3, z3), msgrMetaCasper.A0O);
            return false;
        } catch (Exception e) {
            C15700sj.A0H("[MSGR_CASPER][WAKE]", "prewarm wake failed", e);
            return false;
        }
    }

    @Override // android.app.job.JobService
    public boolean onStopJob(JobParameters jobParameters) {
        return false;
    }
}
