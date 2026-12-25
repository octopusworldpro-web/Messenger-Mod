package X;

import android.os.SystemClock;
import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.endtoend.EndToEnd;
import com.facebook.mobileconfig.init.MobileConfigInit;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1CN {
    /* JADX WARN: Code restructure failed: missing block: B:10:0x003f, code lost:
    
        if (com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt.CAMERA_ID_BACK.equals(r1) != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0024, code lost:
    
        if (com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt.CAMERA_ID_BACK.equals(r1) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C58962yW c58962yW, MobileConfigInit mobileConfigInit, String str) {
        int i;
        Boolean valueOf;
        C0j2 c0j2;
        Integer A1d;
        C65054Vlt.A17(c58962yW, 1);
        if (C1CR.A00()) {
            String property = System.getProperty("should_crash_on_mobileconfig_forced_fetch_failure");
            boolean z = Boolean.valueOf(property).booleanValue();
            String property2 = System.getProperty("simulate_mobileconfig_force_fetch_crash");
            boolean z2 = Boolean.valueOf(property2).booleanValue();
            if (EndToEnd.isRunningEndToEndTest() && EndToEnd.A00() != null && "Sessionless".equals(str)) {
                String property3 = System.getProperty("mobileconfig_force_sessionless_fetch");
                if (!Boolean.valueOf(property3).booleanValue() && !ConstantsKt.CAMERA_ID_BACK.equals(property3)) {
                    C15700sj.A03(C1CN.class, "Skipping session less MobileConfig fetch, only fetching session based MobileConfig");
                    return;
                }
            }
            c58962yW.A0M();
            InterfaceC84824Kf CPx = c58962yW.CPx();
            if (!CPx.isValid()) {
                C15700sj.A0C(C1CN.class, "%s: Forced config fetch skipped, manager is not valid", str);
                if (z) {
                    throw C0PJ.A07(str, " forced mobile config fetch failed: Manager holder is not valid");
                }
                return;
            }
            if (mobileConfigInit != null) {
                mobileConfigInit.initNetwork(CPx);
            }
            if (CPx.isFetchNeeded() || z2) {
                C11330jH c11330jH = (!EndToEnd.isRunningEndToEndTest() || EndToEnd.A00() == null) ? null : C11330jH.A0Q;
                String property4 = System.getProperty("mobileconfig_forced_fetch_timeout_ms");
                if (property4 == null || (A1d = AbstractC71823YpB.A1d(property4)) == null || (i = A1d.intValue()) <= 0) {
                    i = NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS;
                }
                if (c11330jH != null && (c0j2 = (C0j2) c11330jH.A04.get()) != null && EndToEnd.isRunningEndToEndTest()) {
                    C11150iv c11150iv = c0j2.A0B;
                    if (c11150iv.A02 <= 0) {
                        long uptimeMillis = SystemClock.uptimeMillis();
                        long j = i;
                        long j2 = c11150iv.A00;
                        c0j2.A0B = new C11150iv(uptimeMillis, j, j2);
                        try {
                            valueOf = Boolean.valueOf(A01(str, new VVE(CPx, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), i, 28));
                            boolean booleanValue = valueOf.booleanValue();
                            if (z2 && booleanValue) {
                                C57822wX.A01(114889);
                                long A06 = AbstractC213819z.A06();
                                FbSharedPreferences A0T = AbstractC213719y.A0T();
                                C91274gq c91274gq = new C91274gq();
                                FbUserSession A04 = AbstractC61783Aq.A04();
                                InterfaceC64555Vdf edit = A0T.edit();
                                edit.Fz9(c91274gq.A00(A04), A06);
                                edit.commit();
                            } else {
                                C15700sj.A0B(C1CN.class, "%s: Config fetch failed", str);
                                if (!z || z2) {
                                    throw C0PJ.A07(str, " forced mobile config fetch failed");
                                }
                            }
                        } finally {
                            c0j2.A0B = new C11150iv(0L, 0L, j2 + Math.min(SystemClock.uptimeMillis() - uptimeMillis, j));
                        }
                    }
                }
                valueOf = Boolean.valueOf(A01(str, new VVE(CPx, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), i, 28));
                boolean booleanValue2 = valueOf.booleanValue();
                if (z2) {
                }
                C15700sj.A0B(C1CN.class, "%s: Config fetch failed", str);
                if (!z) {
                }
                throw C0PJ.A07(str, " forced mobile config fetch failed");
            }
            c58962yW.A0N();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002f, code lost:
    
        if (r0.intValue() <= 0) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ boolean A01(String str, Function1 function1, int i, int i2) {
        String property;
        Integer A1d;
        int i3 = i;
        if ((i2 & 2) != 0 && ((property = System.getProperty("mobileconfig_forced_fetch_timeout_ms")) == null || (A1d = AbstractC71823YpB.A1d(property)) == null || (i3 = A1d.intValue()) <= 0)) {
            i3 = NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS;
        }
        String property2 = System.getProperty("mobileconfig_forced_fetch_timeout_ms");
        int i4 = (property2 == null || (r0 = AbstractC71823YpB.A1d(property2)) == null) ? 1 : 3;
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        C65054Vlt.A0r(awakeTimeSinceBootClock);
        C49l c49l = C49l.A00;
        long now = awakeTimeSinceBootClock.now();
        int i5 = 1;
        while (true) {
            long j = i3;
            long now2 = j - (awakeTimeSinceBootClock.now() - now);
            if (now2 > 0) {
                if (!AbstractC213719y.A1W(Integer.valueOf((int) now2), function1)) {
                    long now3 = awakeTimeSinceBootClock.now() - now;
                    C15700sj.A0C(C1CN.class, "%s: Forced config fetch attempt %d/%d failed after %d ms", str, Integer.valueOf(i5), Integer.valueOf(i4), Long.valueOf(now3));
                    long j2 = 1000 << (i5 - 1);
                    if (i5 == i4 || now3 + j2 >= j) {
                        break;
                    }
                    try {
                        c49l.invoke(Long.valueOf(j2));
                        if (i5 == i4) {
                            break;
                        }
                        i5++;
                    } catch (InterruptedException unused) {
                        AnonymousClass001.A1D();
                        return false;
                    }
                } else {
                    return true;
                }
            } else {
                break;
            }
        }
        return false;
    }
}
