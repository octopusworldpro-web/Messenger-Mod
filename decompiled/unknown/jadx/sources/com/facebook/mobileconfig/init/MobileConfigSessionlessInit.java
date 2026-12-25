package com.facebook.mobileconfig.init;

import X.AbstractC58422xa;
import X.C13H;
import X.C13Y;
import X.C1C9;
import X.C1CN;
import X.C22361Eq;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57942wk;
import X.C58182x9;
import X.C58712y6;
import X.C58962yW;
import X.C59412zN;
import X.C65054Vlt;
import X.C65E;
import X.C65F;
import X.C65H;
import X.InterfaceC102356j4P;
import X.InterfaceC84824Kf;
import com.facebook.mobileconfig.MobileConfigManagerHolderImpl;
import com.facebook.mobileconfig.common.MobileConfigContextTracker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.init.MobileConfigSessionlessInit;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.concurrent.Executor;

/* loaded from: classes2.dex */
public final class MobileConfigSessionlessInit {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(MobileConfigSessionlessInit.class, "mobileConfigInitTests", "getMobileConfigInitTests()Lcom/facebook/mobileconfig/init/mcinittests/interfaces/MobileConfigInitTests;", 0), new C57942wk(MobileConfigSessionlessInit.class, "idleExecutorProvider", "getIdleExecutorProvider()Lcom/facebook/common/idleexecutor/IdleExecutor;", 0), new C57942wk(MobileConfigSessionlessInit.class, "scheduleFirstSessionlessFetchInIdleThread", "getScheduleFirstSessionlessFetchInIdleThread()Ljava/lang/Boolean;", 0), new C57942wk(MobileConfigSessionlessInit.class, "mobileConfigQpl", "getMobileConfigQpl()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;", 0)};
    public static final int SYNC_UPDATE_WAIT_TIME_MS = 3000;
    public static final Class TAG = MobileConfigSessionlessInit.class;
    public final C13Y mobileConfigInitTests$delegate = new C57762wR(49506);
    public final C13Y idleExecutorProvider$delegate = new C57742wP(81948);
    public final C13Y scheduleFirstSessionlessFetchInIdleThread$delegate = new C57762wR(262150);
    public final C13Y mobileConfigQpl$delegate = new C57742wP(213009);

    private final void annotateExceptionDiagnostics(Exception exc) {
        getMobileConfigQpl().markerAnnotate(13631492, "init_status", "EXCEPTION");
        getMobileConfigQpl().markerAnnotate(13631492, "manager_valid", "false");
        LightweightQuickPerformanceLogger mobileConfigQpl = getMobileConfigQpl();
        String message = exc.getMessage();
        if (message == null) {
            message = StrictModeDI.empty;
        }
        mobileConfigQpl.markerAnnotate(13631492, SmartCaptureErrorFields.EXCEPTION_MESSAGE, message);
    }

    private final void annotateInitDiagnostics(int i, boolean z) {
        getMobileConfigQpl().markerAnnotate(13631492, "init_status", C1C9.A00(i));
        getMobileConfigQpl().markerAnnotate(13631492, "manager_valid", z ? "true" : "false");
    }

    private final C22361Eq getIdleExecutorProvider() {
        return (C22361Eq) this.idleExecutorProvider$delegate.DrS();
    }

    private final C65H getMobileConfigInitTests() {
        return (C65H) this.mobileConfigInitTests$delegate.DrS();
    }

    private final LightweightQuickPerformanceLogger getMobileConfigQpl() {
        return (LightweightQuickPerformanceLogger) this.mobileConfigQpl$delegate.DrS();
    }

    private final Boolean getScheduleFirstSessionlessFetchInIdleThread() {
        return (Boolean) this.scheduleFirstSessionlessFetchInIdleThread$delegate.DrS();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean runPostInit(C58962yW c58962yW, boolean z) {
        InterfaceC84824Kf CPx = c58962yW.CPx();
        boolean isValid = CPx.isValid();
        scheduleFirstUpdate(CPx);
        if (z) {
            C1CN.A00(c58962yW, null, "Sessionless");
        }
        if (isValid) {
            getMobileConfigInitTests();
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A05();
            mobileConfigUnsafeContext.BJN(2324143577099150308L);
            mobileConfigUnsafeContext.DY5(18863968810435391L);
        }
        return isValid;
    }

    private final void scheduleFirstUpdate(InterfaceC84824Kf interfaceC84824Kf) {
        C65E A00;
        final MobileConfigManagerHolderImpl A002 = C58712y6.A00(interfaceC84824Kf);
        if (A002 != null && A002.isFetchNeeded() && "FreshInstall".equals(A002.syncFetchReason())) {
            Runnable A01 = C13H.A01(new Runnable() { // from class: X.40J
                public static final String __redex_internal_original_name = "MobileConfigSessionlessInit$scheduleFirstUpdate$doFirstFetch$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C65E A003;
                    MobileConfigManagerHolderImpl.this.tryUpdateConfigsSynchronously(3000);
                    synchronized (C65E.class) {
                        A003 = C65F.A00();
                    }
                    A003.A00.countDown();
                }
            }, "MobileConfigSessionlessInit", 0);
            C65054Vlt.A0r(A01);
            (getScheduleFirstSessionlessFetchInIdleThread().booleanValue() ? getIdleExecutorProvider() : (Executor) C57822wX.A01(17910)).execute(A01);
        } else {
            synchronized (C65E.class) {
                A00 = C65F.A00();
            }
            A00.A00.countDown();
        }
    }

    public final void init() {
        onSessionlessMobileConfigInit();
        onE2ESessionlessMobileConfigForcedFetch();
        onSessionlessMobileConfigLaterInit();
    }

    public void onE2ESessionlessMobileConfigForcedFetch() {
        C1CN.A00((C58962yW) AbstractC58422xa.A01.A01(), null, "Sessionless");
    }

    public void onSessionlessMobileConfigInit() {
        boolean z = false;
        try {
            try {
                getMobileConfigQpl().markerStart(13631492);
                C58182x9.A04.A00((MobileConfigContextTracker) C57822wX.A01(17832)).A04("", 1);
                C58962yW c58962yW = (C58962yW) AbstractC58422xa.A01.A00();
                int A0H = c58962yW.A0H(true);
                z = c58962yW.CPx().isValid();
                annotateInitDiagnostics(A0H, z);
            } catch (Exception e) {
                annotateExceptionDiagnostics(e);
                throw e;
            }
        } finally {
            getMobileConfigQpl().markerEnd(13631492, z ? (short) 2 : (short) 3);
        }
    }

    public void onSessionlessMobileConfigLaterInit() {
        (getScheduleFirstSessionlessFetchInIdleThread().booleanValue() ? getIdleExecutorProvider() : (Executor) C57822wX.A01(17918)).execute(new Runnable() { // from class: X.1Eo
            public static final String __redex_internal_original_name = "MobileConfigSessionlessInit$onSessionlessMobileConfigLaterInit$initCppAndRunPostInit$1";

            @Override // java.lang.Runnable
            public final void run() {
                C58962yW c58962yW = (C58962yW) AbstractC58422xa.A01.A01();
                c58962yW.A0M();
                MobileConfigSessionlessInit.this.runPostInit(c58962yW, false);
            }
        });
    }
}
