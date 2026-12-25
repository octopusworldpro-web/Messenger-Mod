package X;

import android.app.Application;
import com.facebook.mobileconfig.MobileConfigCxxChangeListener;
import com.facebook.mobileconfig.MobileConfigCxxPerfLogger;
import com.facebook.mobileconfig.MobileConfigDependenciesInFBApps;
import com.facebook.mobileconfig.MobileConfigManagerHolderImpl;
import com.facebook.mobileconfig.MobileConfigManagerParamsHolder;
import com.facebook.mobileconfig.common.FBMobileConfigGlobalContextHolder;
import com.facebook.mobileconfig.common.MobileConfigContextTracker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.google.common.collect.ImmutableMap;
import java.io.File;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.2y4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58692y4 {
    public final C13Y A00;
    public final C13Y A03;
    public final C13Y A04;
    public final java.util.Set A07;
    public final C13X A08;
    public final C13Y A02 = new C57742wP(81948);
    public final C13Y A01 = new C57762wR(50275);
    public final C13Y A06 = new C57762wR(114700);
    public final C13Y A05 = new C57742wP(114736);

    public C58692y4() {
        java.util.Set A03 = C57822wX.A03(88);
        C65054Vlt.A0r(A03);
        this.A07 = A03;
        this.A03 = new C57742wP(50274);
        this.A00 = new C57762wR(50127);
        this.A04 = new C57742wP(213009);
        this.A08 = new C57742wP(16413);
    }

    private final void A00(MobileConfigManagerHolderImpl mobileConfigManagerHolderImpl) {
        mobileConfigManagerHolderImpl.mFamilyDeviceIdProvider = new C4C7() { // from class: X.3u9
        };
        C13Y c13y = this.A01;
        AbstractC213619x.A1O(c13y);
        mobileConfigManagerHolderImpl.mScheduledExecutor = (ScheduledExecutorService) C57822wX.A01(17924);
        AbstractC213619x.A1O(c13y);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17924);
        AbstractC213619x.A1O(c13y);
        ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) C57822wX.A01(17924);
        C77013uA c77013uA = new C4C7() { // from class: X.3uA
        };
        RunnableC79703yw runnableC79703yw = new RunnableC79703yw();
        runnableC79703yw.A00 = 30;
        runnableC79703yw.A02 = mobileConfigManagerHolderImpl;
        runnableC79703yw.A01 = c77013uA;
        runnableC79703yw.A03 = scheduledExecutorService2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        scheduledExecutorService.schedule(runnableC79703yw, 100L, TimeUnit.MILLISECONDS);
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x02d1, code lost:
    
        if (r35 == 3) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0049, code lost:
    
        if (r35 == 3) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0209, code lost:
    
        if (r35 == 3) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (r35 == 3) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x02b3, code lost:
    
        if (r35 == 3) goto L94;
     */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x02c1: IGET (r0 I:X.13Y) = (r9 I:X.2y4) X.2y4.A04 X.13Y, block:B:110:0x02c1 */
    /* JADX WARN: Removed duplicated region for block: B:101:0x00b3 A[Catch: all -> 0x02c0, TryCatch #0 {all -> 0x02c0, blocks: (B:8:0x0014, B:14:0x004c, B:17:0x0076, B:18:0x007c, B:20:0x00ad, B:23:0x00ce, B:25:0x00d3, B:26:0x00ee, B:27:0x0145, B:33:0x0157, B:34:0x0158, B:36:0x0169, B:37:0x016f, B:41:0x017e, B:42:0x0188, B:44:0x01b7, B:45:0x01bb, B:48:0x01e0, B:49:0x01f8, B:55:0x020c, B:57:0x0237, B:58:0x023e, B:61:0x0241, B:62:0x0242, B:64:0x0246, B:100:0x02bf, B:68:0x024e, B:70:0x025a, B:72:0x0269, B:74:0x0271, B:76:0x0279, B:78:0x0293, B:80:0x029f, B:101:0x00b3, B:107:0x006c), top: B:7:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00ad A[Catch: all -> 0x02c0, TryCatch #0 {all -> 0x02c0, blocks: (B:8:0x0014, B:14:0x004c, B:17:0x0076, B:18:0x007c, B:20:0x00ad, B:23:0x00ce, B:25:0x00d3, B:26:0x00ee, B:27:0x0145, B:33:0x0157, B:34:0x0158, B:36:0x0169, B:37:0x016f, B:41:0x017e, B:42:0x0188, B:44:0x01b7, B:45:0x01bb, B:48:0x01e0, B:49:0x01f8, B:55:0x020c, B:57:0x0237, B:58:0x023e, B:61:0x0241, B:62:0x0242, B:64:0x0246, B:100:0x02bf, B:68:0x024e, B:70:0x025a, B:72:0x0269, B:74:0x0271, B:76:0x0279, B:78:0x0293, B:80:0x029f, B:101:0x00b3, B:107:0x006c), top: B:7:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ce A[Catch: all -> 0x02c0, TryCatch #0 {all -> 0x02c0, blocks: (B:8:0x0014, B:14:0x004c, B:17:0x0076, B:18:0x007c, B:20:0x00ad, B:23:0x00ce, B:25:0x00d3, B:26:0x00ee, B:27:0x0145, B:33:0x0157, B:34:0x0158, B:36:0x0169, B:37:0x016f, B:41:0x017e, B:42:0x0188, B:44:0x01b7, B:45:0x01bb, B:48:0x01e0, B:49:0x01f8, B:55:0x020c, B:57:0x0237, B:58:0x023e, B:61:0x0241, B:62:0x0242, B:64:0x0246, B:100:0x02bf, B:68:0x024e, B:70:0x025a, B:72:0x0269, B:74:0x0271, B:76:0x0279, B:78:0x0293, B:80:0x029f, B:101:0x00b3, B:107:0x006c), top: B:7:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0146 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.2y4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final MobileConfigManagerHolderImpl A01(final C4F3 c4f3, File file, String str, final int i) {
        int i2;
        ?? r9;
        int i3;
        int i4;
        MobileConfigManagerParamsHolder mobileConfigManagerParamsHolder;
        int i5;
        EnumC58882yO enumC58882yO;
        boolean z;
        C1217261y c1217261y;
        FBMobileConfigGlobalContextHolder fBMobileConfigGlobalContextHolder;
        int i6;
        int i7;
        int i8 = 1;
        if (i != 1) {
            i8 = 2;
            if (i != 2) {
                i8 = 4;
                i2 = 3;
            }
        }
        i2 = i8;
        try {
            C13Y c13y = this.A04;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            ((LightweightQuickPerformanceLogger) DrS).markerStart(13631489, i2);
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            ((LightweightQuickPerformanceLogger) DrS2).markerAnnotate(13631489, i2, "MODE", AbstractC59242z2.A00(i));
            Object DrS3 = c13y.DrS();
            C65054Vlt.A0r(DrS3);
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) DrS3;
            int i9 = 1;
            if (i != 1) {
                i9 = 2;
                if (i != 2) {
                    i9 = 4;
                    i4 = 3;
                }
            }
            i4 = i9;
            lightweightQuickPerformanceLogger.markerPoint(13631489, i4, "copiedSpecToHash");
            C65054Vlt.A0r(this.A00.DrS());
            if (i == 4) {
                i5 = 18351;
            } else {
                if (i != 3) {
                    mobileConfigManagerParamsHolder = (MobileConfigManagerParamsHolder) AbstractC57802wV.A02(i != 1 ? 18349 : 18350);
                    C65054Vlt.A0r(mobileConfigManagerParamsHolder);
                    mobileConfigManagerParamsHolder.setBoolFlag(EnumC1217061w.A03, false);
                    mobileConfigManagerParamsHolder.setBoolFlag(EnumC1217061w.A01, C11590jn.A01(AbstractC06760Xh.A00()).AIN);
                    mobileConfigManagerParamsHolder.setBoolFlag(EnumC1217061w.A02, C11590jn.A01(AbstractC06760Xh.A00()).AIs);
                    enumC58882yO = (EnumC58882yO) AbstractC57802wV.A02(114733);
                    if (enumC58882yO == EnumC58882yO.NONE) {
                        mobileConfigManagerParamsHolder.setBufferPathPostfix(enumC58882yO.value);
                        z = false;
                    } else {
                        C65054Vlt.A0r(this.A05.DrS());
                        C14220q9 A00 = C14220q9.A00();
                        C65054Vlt.A0r(A00);
                        z = !A00.A05();
                    }
                    if (i != 1) {
                        mobileConfigManagerParamsHolder.setShouldLogAccessWithoutExposures(true);
                        if (i == 2) {
                            mobileConfigManagerParamsHolder.setAvoidRenamingCachesOnStart(((MobileConfigUnsafeContext) ((InterfaceC71779YoG) this.A08.DrS())).BJN(18296895688739764L));
                            mobileConfigManagerParamsHolder.setBoolFlag(EnumC1217061w.A00, true);
                        }
                    }
                    C57742wP c57742wP = new C57742wP(17950);
                    C57742wP c57742wP2 = new C57742wP(196690);
                    C57762wR c57762wR = new C57762wR(114700);
                    C57742wP c57742wP3 = new C57742wP(213009);
                    C57742wP c57742wP4 = new C57742wP(16430);
                    C57762wR c57762wR2 = new C57762wR(212995);
                    C57742wP c57742wP5 = new C57742wP(81982);
                    C57762wR c57762wR3 = new C57762wR(50131);
                    final LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = (LightweightQuickPerformanceLogger) c57742wP3.DrS();
                    MobileConfigCxxPerfLogger mobileConfigCxxPerfLogger = new MobileConfigCxxPerfLogger(lightweightQuickPerformanceLogger2) { // from class: X.61x
                        public Random A00 = new Random();
                        public final LightweightQuickPerformanceLogger A01;

                        {
                            this.A01 = lightweightQuickPerformanceLogger2;
                        }

                        @Override // com.facebook.mobileconfig.MobileConfigCxxPerfLogger
                        public int generateInstanceKey() {
                            if (this.A01 == null) {
                                return 0;
                            }
                            return this.A00.nextInt(Integer.MAX_VALUE);
                        }

                        @Override // com.facebook.mobileconfig.MobileConfigCxxPerfLogger
                        public void markEvent(int i10, String str2, int i11, java.util.Map map) {
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = this.A01;
                            if (lightweightQuickPerformanceLogger3 != null) {
                                EventBuilder markEventBuilder = lightweightQuickPerformanceLogger3.markEventBuilder(i10, str2);
                                markEventBuilder.setLevel(i11);
                                Iterator A19 = AnonymousClass001.A19(map);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    markEventBuilder.annotate(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                                }
                                markEventBuilder.report();
                            }
                        }

                        @Override // com.facebook.mobileconfig.MobileConfigCxxPerfLogger
                        public void markerAnnotate(int i10, int i11, java.util.Map map) {
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = this.A01;
                            if (lightweightQuickPerformanceLogger3 != null) {
                                for (Map.Entry entry : map.entrySet()) {
                                    lightweightQuickPerformanceLogger3.markerAnnotate(i10, i11, (String) entry.getKey(), (String) entry.getValue());
                                }
                            }
                        }

                        @Override // com.facebook.mobileconfig.MobileConfigCxxPerfLogger
                        public void markerEnd(int i10, int i11, short s) {
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = this.A01;
                            if (lightweightQuickPerformanceLogger3 != null) {
                                lightweightQuickPerformanceLogger3.markerEnd(i10, i11, s);
                            }
                        }

                        @Override // com.facebook.mobileconfig.MobileConfigCxxPerfLogger
                        public void markerPoint(int i10, int i11, String str2, java.util.Map map) {
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = this.A01;
                            if (lightweightQuickPerformanceLogger3 != null) {
                                Iterator A19 = AnonymousClass001.A19(map);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    lightweightQuickPerformanceLogger3.markerPoint(i10, i11, AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                                }
                            }
                        }

                        @Override // com.facebook.mobileconfig.MobileConfigCxxPerfLogger
                        public void markerStart(int i10, int i11) {
                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = this.A01;
                            if (lightweightQuickPerformanceLogger3 != null) {
                                lightweightQuickPerformanceLogger3.markerStart(i10, i11);
                            }
                        }
                    };
                    c1217261y = FBMobileConfigGlobalContextHolder.Companion;
                    MobileConfigContextTracker mobileConfigContextTracker = (MobileConfigContextTracker) C57822wX.A01(17832);
                    synchronized (c1217261y) {
                        try {
                            C65054Vlt.A17(mobileConfigContextTracker, 0);
                            fBMobileConfigGlobalContextHolder = FBMobileConfigGlobalContextHolder.instance;
                            if (fBMobileConfigGlobalContextHolder == null) {
                                fBMobileConfigGlobalContextHolder = new FBMobileConfigGlobalContextHolder();
                                fBMobileConfigGlobalContextHolder.setContextTracker(mobileConfigContextTracker);
                                FBMobileConfigGlobalContextHolder.instance = fBMobileConfigGlobalContextHolder;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    C1CQ c1cq = (C1CQ) c57742wP4.DrS();
                    C65054Vlt.A0r(c1cq);
                    ImmutableMap A002 = AbstractC109235cU.A00(c1cq, i == 1 ? (C1217361z) c57742wP5.DrS() : null, (String) c57762wR2.DrS());
                    MobileConfigDependenciesInFBApps mobileConfigDependenciesInFBApps = MobileConfigDependenciesInFBApps.$redex_init_class;
                    MobileConfigDependenciesInFBApps mobileConfigDependenciesInFBApps2 = new MobileConfigDependenciesInFBApps(null, i == 1 ? ((C4F4) c57762wR3.DrS()).DNP() : null, false, ((C4G4) c57762wR.DrS()).E0s());
                    c57742wP.DrS();
                    Object DrS4 = ((AnonymousClass621) c57742wP2.DrS()).A00.DrS();
                    C65054Vlt.A0r(DrS4);
                    String str2 = C24171Mp.A00((C24171Mp) DrS4).A01;
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        application = AbstractC06760Xh.A00();
                    }
                    final MobileConfigManagerHolderImpl createManager = mobileConfigDependenciesInFBApps2.createManager(file, "591.1.0.72.94", str2, str, i, "", application.getAssets(), z, mobileConfigManagerParamsHolder, A002, mobileConfigCxxPerfLogger, fBMobileConfigGlobalContextHolder);
                    C65054Vlt.A0r(createManager);
                    if (createManager.isValid() && i == 1) {
                        AnonymousClass623 anonymousClass623 = new AnonymousClass623();
                        Object DrS5 = this.A06.DrS();
                        C65054Vlt.A0r(DrS5);
                        AnonymousClass623.A00 = ((C4G4) DrS5).E0s();
                        AnonymousClass624.A00 = anonymousClass623;
                    }
                    Object DrS6 = c13y.DrS();
                    C65054Vlt.A0r(DrS6);
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = (LightweightQuickPerformanceLogger) DrS6;
                    int i10 = 1;
                    if (i != 1) {
                        i10 = 2;
                        if (i != 2) {
                            i10 = 4;
                            i6 = 3;
                        }
                    }
                    i6 = i10;
                    lightweightQuickPerformanceLogger3.markerPoint(13631489, i6, "createdManager");
                    Object DrS7 = this.A03.DrS();
                    C65054Vlt.A0r(DrS7);
                    createManager.registerConfigChangeListener((MobileConfigCxxChangeListener) DrS7);
                    C65054Vlt.A0r(this.A01.DrS());
                    ExecutorService executorService = (ExecutorService) C57822wX.A01(17910);
                    C65054Vlt.A17(executorService, 0);
                    C30S c30s = C30R.A00;
                    if (c30s == null) {
                        c30s = new C30S();
                        C30R.A00 = c30s;
                    }
                    synchronized (c30s) {
                        try {
                            c30s.A01 = executorService;
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    C30S c30s2 = C30R.A00;
                    if (c30s2 == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    createManager.registerConfigChangeListener(c30s2);
                    AbstractC59242z2.A00(i);
                    if (createManager.isFetchNeeded()) {
                        String syncFetchReason = createManager.syncFetchReason();
                        C65054Vlt.A0r(syncFetchReason);
                        if (!syncFetchReason.equals("FreshInstall") && !syncFetchReason.equals("CrashRecovery") && !syncFetchReason.equals("UpdateFailed")) {
                            ((C22361Eq) AbstractC213519w.A0l(this.A02)).execute(C13H.A01(new Runnable() { // from class: X.43p
                                public static final String __redex_internal_original_name = "MobileConfigInitUtils$scheduleAppUpgradeSync$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C58692y4 c58692y4 = this;
                                    C4F3 c4f32 = c4f3;
                                    MobileConfigManagerHolderImpl mobileConfigManagerHolderImpl = createManager;
                                    c4f32.ELK(mobileConfigManagerHolderImpl);
                                    boolean updateConfigs = mobileConfigManagerHolderImpl.updateConfigs(new C110505ev());
                                    AbstractC59242z2.A00(i);
                                    mobileConfigManagerHolderImpl.syncFetchReason();
                                    Iterator it = c58692y4.A07.iterator();
                                    while (it.hasNext()) {
                                        ((InterfaceC59462zT) it.next()).GOt(updateConfigs ? C0PC.A0N : C0PC.A0Y);
                                    }
                                }
                            }, "MobileConfigInitUtils", 0));
                        }
                    }
                    if (i == 1 && "EMPTY_FAMILY_DEVICE_ID".equals(mobileConfigManagerParamsHolder.getFamilyDeviceId())) {
                        A00(createManager);
                    }
                    Object DrS8 = c13y.DrS();
                    C65054Vlt.A0r(DrS8);
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger4 = (LightweightQuickPerformanceLogger) DrS8;
                    int i11 = 1;
                    if (i != 1) {
                        i11 = 2;
                        if (i != 2) {
                            i11 = 4;
                            i7 = 3;
                        }
                    }
                    i7 = i11;
                    lightweightQuickPerformanceLogger4.markerEnd(13631489, i7, (short) 2);
                    return createManager;
                }
                i5 = 18404;
            }
            mobileConfigManagerParamsHolder = (MobileConfigManagerParamsHolder) AbstractC57802wV.A02(i5);
            mobileConfigManagerParamsHolder.setBoolFlag(EnumC1217061w.A03, false);
            mobileConfigManagerParamsHolder.setBoolFlag(EnumC1217061w.A01, C11590jn.A01(AbstractC06760Xh.A00()).AIN);
            mobileConfigManagerParamsHolder.setBoolFlag(EnumC1217061w.A02, C11590jn.A01(AbstractC06760Xh.A00()).AIs);
            enumC58882yO = (EnumC58882yO) AbstractC57802wV.A02(114733);
            if (enumC58882yO == EnumC58882yO.NONE) {
            }
            if (i != 1) {
            }
            C57742wP c57742wP6 = new C57742wP(17950);
            C57742wP c57742wP22 = new C57742wP(196690);
            C57762wR c57762wR4 = new C57762wR(114700);
            C57742wP c57742wP32 = new C57742wP(213009);
            C57742wP c57742wP42 = new C57742wP(16430);
            C57762wR c57762wR22 = new C57762wR(212995);
            C57742wP c57742wP52 = new C57742wP(81982);
            C57762wR c57762wR32 = new C57762wR(50131);
            final LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger22 = (LightweightQuickPerformanceLogger) c57742wP32.DrS();
            MobileConfigCxxPerfLogger mobileConfigCxxPerfLogger2 = new MobileConfigCxxPerfLogger(lightweightQuickPerformanceLogger22) { // from class: X.61x
                public Random A00 = new Random();
                public final LightweightQuickPerformanceLogger A01;

                {
                    this.A01 = lightweightQuickPerformanceLogger22;
                }

                @Override // com.facebook.mobileconfig.MobileConfigCxxPerfLogger
                public int generateInstanceKey() {
                    if (this.A01 == null) {
                        return 0;
                    }
                    return this.A00.nextInt(Integer.MAX_VALUE);
                }

                @Override // com.facebook.mobileconfig.MobileConfigCxxPerfLogger
                public void markEvent(int i102, String str22, int i112, java.util.Map map) {
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger32 = this.A01;
                    if (lightweightQuickPerformanceLogger32 != null) {
                        EventBuilder markEventBuilder = lightweightQuickPerformanceLogger32.markEventBuilder(i102, str22);
                        markEventBuilder.setLevel(i112);
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            markEventBuilder.annotate(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                        }
                        markEventBuilder.report();
                    }
                }

                @Override // com.facebook.mobileconfig.MobileConfigCxxPerfLogger
                public void markerAnnotate(int i102, int i112, java.util.Map map) {
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger32 = this.A01;
                    if (lightweightQuickPerformanceLogger32 != null) {
                        for (Map.Entry entry : map.entrySet()) {
                            lightweightQuickPerformanceLogger32.markerAnnotate(i102, i112, (String) entry.getKey(), (String) entry.getValue());
                        }
                    }
                }

                @Override // com.facebook.mobileconfig.MobileConfigCxxPerfLogger
                public void markerEnd(int i102, int i112, short s) {
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger32 = this.A01;
                    if (lightweightQuickPerformanceLogger32 != null) {
                        lightweightQuickPerformanceLogger32.markerEnd(i102, i112, s);
                    }
                }

                @Override // com.facebook.mobileconfig.MobileConfigCxxPerfLogger
                public void markerPoint(int i102, int i112, String str22, java.util.Map map) {
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger32 = this.A01;
                    if (lightweightQuickPerformanceLogger32 != null) {
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            lightweightQuickPerformanceLogger32.markerPoint(i102, i112, AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                        }
                    }
                }

                @Override // com.facebook.mobileconfig.MobileConfigCxxPerfLogger
                public void markerStart(int i102, int i112) {
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger32 = this.A01;
                    if (lightweightQuickPerformanceLogger32 != null) {
                        lightweightQuickPerformanceLogger32.markerStart(i102, i112);
                    }
                }
            };
            c1217261y = FBMobileConfigGlobalContextHolder.Companion;
            MobileConfigContextTracker mobileConfigContextTracker2 = (MobileConfigContextTracker) C57822wX.A01(17832);
            synchronized (c1217261y) {
            }
        } catch (Throwable th3) {
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger5 = (LightweightQuickPerformanceLogger) AbstractC213519w.A0l(r9.A04);
            int i12 = 1;
            if (i != 1) {
                i12 = 2;
                if (i != 2) {
                    i12 = 4;
                    i3 = 3;
                }
            }
            i3 = i12;
            lightweightQuickPerformanceLogger5.markerEnd(13631489, i3, (short) 2);
            throw th3;
        }
    }

    public final void A02(InterfaceC99244w2 interfaceC99244w2) {
        final C58962yW A00 = AnonymousClass656.A00(interfaceC99244w2);
        if (A00 != null) {
            C13Y c13y = this.A04;
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) AbstractC213519w.A0l(c13y);
            AtomicBoolean atomicBoolean = A00.A0J;
            lightweightQuickPerformanceLogger.markerAnnotate(13634889, "JavaManagerAlreadyInited", atomicBoolean.get());
            A00.A0H(true);
            ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(c13y)).markerPoint(13634889, "initJavaManagerSuccessful: ".concat(atomicBoolean.get() ? "true" : "false"));
            if (!atomicBoolean.get() || A00.CPx().getLatestHandle() == null) {
                A00.A0M();
            } else {
                ((AbstractC71817Yp3) AbstractC213519w.A0l(this.A02)).execute(C13H.A01(new Runnable() { // from class: X.40K
                    public static final String __redex_internal_original_name = "MobileConfigInitUtils$scheduleCreationOfRealManager$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C58962yW.this.A0M();
                    }
                }, "MobileConfigInitUtils", 0));
            }
            ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(c13y)).markerPoint(13634889, "C++ manager process: ".concat(atomicBoolean.get() ? "scheduled" : "done"));
        }
    }
}
