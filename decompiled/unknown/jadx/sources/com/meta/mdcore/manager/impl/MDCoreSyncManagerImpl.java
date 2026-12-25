package com.meta.mdcore.manager.impl;

import X.AbstractC02420Ci;
import X.AbstractC213519w;
import X.AbstractC60556Toy;
import X.AbstractC61315U3z;
import X.AbstractC71803Yog;
import X.AbstractC84388dG4;
import X.AbstractC84389dG5;
import X.AbstractC89520elr;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C100844iav;
import X.C1F3;
import X.C1R0;
import X.C26441a4;
import X.C32Z;
import X.C3B9;
import X.C3F6;
import X.C3WC;
import X.C4JG;
import X.C4NB;
import X.C58544SrQ;
import X.C5NA;
import X.C65054Vlt;
import X.C79423yS;
import X.C7WZ;
import X.C822247f;
import X.C83997d8s;
import X.C83998d8t;
import X.C83999d8u;
import X.C85918dg7;
import X.C91154fFv;
import X.EnumC84040d9d;
import X.EnumC84165dBq;
import X.InterfaceC102348j4H;
import X.InterfaceC27486Dtd;
import X.InterfaceC27704DxS;
import X.InterfaceC84484Ik;
import X.InterfaceC91295fIU;
import X.InterfaceC91296fIV;
import X.InterfaceC91707fPy;
import X.InterfaceC91741fQY;
import X.KDD;
import X.VVH;
import android.content.Context;
import android.os.SystemClock;
import com.facebook.msys.mci.AccountSession;
import com.mci.executionMCFBridgejniDispatcher;
import com.messagingclient.deliverykit.mdcore.syncengine.MDCoreSyncEngineMCFBridgejniDispatcher;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.meta.mdcore.config.ServerSyncParams;
import com.meta.mdcore.intf.MDCoreNativeLogBridge;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class MDCoreSyncManagerImpl implements InterfaceC91707fPy {
    public final Function1 accountSessionProvider;
    public volatile long appBackgroundedTimeMillis;
    public final InterfaceC91295fIU appSequenceIdProvider;
    public final InterfaceC84484Ik backgroundDetectorProvider;
    public final AbstractC89520elr backgroundStateListener;
    public final Context context;
    public final InterfaceC91741fQY coreSyncEventListener;
    public final InterfaceC27486Dtd debugLogger;
    public final InterfaceC27704DxS defaultScope;
    public final Function1 dgwServiceHandleProvider;
    public WeakEventCallback eventCallback;
    public final AbstractC84388dG4 eventConfig;
    public volatile boolean isTornDown;
    public volatile EnumC84165dBq lastHighSignalSyncTriggerSource;
    public volatile C26441a4 mdCoreSyncEngine;
    public volatile AbstractC84389dG5 networkReconnectSubscriber;
    public final long periodicSyncCapThresholdMillis;
    public final long periodicSyncIntervalMillis;
    public volatile C3F6 periodicSyncJob;
    public volatile Long registeredLogUserId;
    public WeakAppSequenceIdProvider sequenceIdProvider;
    public WeakShouldExecuteSyncCallback shouldExecuteSyncCallback;
    public final AtomicBoolean shouldRetrySyncOnBackgroundDisconnect;
    public volatile C3F6 shutdownJob;
    public final InterfaceC91296fIV syncParamsProvider;
    public final MDCoreSyncEngineTarget targetSyncGroup;

    public /* synthetic */ MDCoreSyncManagerImpl(Function1 function1, InterfaceC91741fQY interfaceC91741fQY, MDCoreSyncEngineTarget mDCoreSyncEngineTarget, InterfaceC27486Dtd interfaceC27486Dtd, InterfaceC84484Ik interfaceC84484Ik, AbstractC84388dG4 abstractC84388dG4, InterfaceC91296fIV interfaceC91296fIV, InterfaceC91295fIU interfaceC91295fIU, Context context, C4JG c4jg, Function1 function12, DefaultConstructorMarker defaultConstructorMarker) {
        this(function1, interfaceC91741fQY, mDCoreSyncEngineTarget, interfaceC27486Dtd, interfaceC84484Ik, abstractC84388dG4, interfaceC91296fIV, interfaceC91295fIU, context, c4jg, function12);
        throw C0PS.createAndThrow();
    }

    public static final /* synthetic */ AbstractC84388dG4 access$getEventConfig$p(MDCoreSyncManagerImpl mDCoreSyncManagerImpl) {
        return null;
    }

    public static final /* synthetic */ void access$scheduleShutdownSyncOnBackground(MDCoreSyncManagerImpl mDCoreSyncManagerImpl) {
        mDCoreSyncManagerImpl.scheduleShutdownSyncOnBackground();
        throw C0PS.createAndThrow();
    }

    private final boolean canShutdownSync() {
        throw AnonymousClass001.A0V("getShouldShutdownSyncOnBackground");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final synchronized void cancelPeriodicSyncJob() {
        C3F6 c3f6 = this.periodicSyncJob;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.periodicSyncJob = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final synchronized void cancelShutdownJob() {
        C3F6 c3f6 = this.shutdownJob;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.shutdownJob = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void configureSyncManagerWithAccountSession(AccountSession accountSession, MDCoreSyncEngineTarget mDCoreSyncEngineTarget, C7WZ c7wz, AbstractC60556Toy abstractC60556Toy) {
        Integer num;
        int i;
        int i2 = mDCoreSyncEngineTarget.syncGroupId;
        this.debugLogger.i("MDCoreSyncManagerImpl", AnonymousClass002.A0P("Configure syncManager: targetSyncGroup=", mDCoreSyncEngineTarget));
        C83997d8s c83997d8s = new C83997d8s();
        c83997d8s.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c7wz != null) {
            c7wz.Fje(c83997d8s);
        }
        try {
            switch (mDCoreSyncEngineTarget.ordinal()) {
                case 0:
                    num = C0PC.A06;
                    break;
                case 1:
                    num = C0PC.A0N;
                    break;
                case 2:
                    num = C0PC.A0u;
                    break;
                case 3:
                    num = C0PC.A0j;
                    break;
                case 4:
                    num = C0PC.A0Y;
                    break;
                case 5:
                    num = C0PC.A00;
                    break;
                case 6:
                    num = C0PC.A0C;
                    break;
                case 7:
                    num = C0PC.A01;
                    break;
                case 8:
                    num = C0PC.A15;
                    break;
                case 9:
                    num = C0PC.A1G;
                    break;
                case 10:
                    num = C0PC.A06;
                    break;
                case 11:
                    num = C0PC.A1M;
                    break;
                case 12:
                    num = C0PC.A02;
                    break;
                case 13:
                    num = C0PC.A06;
                    break;
                case 14:
                    num = C0PC.A06;
                    break;
                case 15:
                    num = C0PC.A06;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            AbstractC02420Ci.A05("MDCSM.executionSessionQueued", 608604185);
            C1R0 c1r0 = new C1R0(-225111308, executionMCFBridgejniDispatcher.MCIAccountSessionGetMCIExecutionSessionedQueueForDatabaseNative(accountSession));
            AbstractC02420Ci.A00(-1275088695);
            AbstractC02420Ci.A05("MDCSM.SyncEngineCreate", 1274287026);
            C83998d8t c83998d8t = new C83998d8t();
            c83998d8t.A00 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (c7wz != null) {
                c7wz.Fje(c83998d8t);
            }
            try {
                WeakReference A0y = AbstractC213519w.A0y(this.coreSyncEventListener);
                WeakReference A0y2 = AbstractC213519w.A0y(this.debugLogger);
                WeakShouldExecuteSyncCallback weakShouldExecuteSyncCallback = new WeakShouldExecuteSyncCallback();
                weakShouldExecuteSyncCallback.A00 = A0y;
                weakShouldExecuteSyncCallback.A01 = A0y2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                WeakReference A0y3 = AbstractC213519w.A0y(this.coreSyncEventListener);
                WeakReference A0y4 = AbstractC213519w.A0y(this.debugLogger);
                WeakReference A0y5 = AbstractC213519w.A0y(this);
                WeakEventCallback weakEventCallback = new WeakEventCallback();
                weakEventCallback.A00 = A0y3;
                weakEventCallback.A01 = A0y4;
                weakEventCallback.A02 = A0y5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.shouldExecuteSyncCallback = weakShouldExecuteSyncCallback;
                this.eventCallback = weakEventCallback;
                this.sequenceIdProvider = null;
                switch (num.intValue()) {
                    case 0:
                        i = 1;
                        break;
                    case 1:
                        i = 95;
                        break;
                    case 2:
                        i = 104;
                        break;
                    case 3:
                        i = SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER;
                        break;
                    case 4:
                        i = SettingsSyncData.LENS_TINT_FIELD_NUMBER;
                        break;
                    case 5:
                        i = SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER;
                        break;
                    case 6:
                        i = SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER;
                        break;
                    case 7:
                        i = SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER;
                        break;
                    case 8:
                        i = SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER;
                        break;
                    case 9:
                        i = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER;
                        break;
                    case 10:
                        i = SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER;
                        break;
                    default:
                        i = SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER;
                        break;
                }
                C26441a4 c26441a4 = new C26441a4(18887674, MDCoreSyncEngineMCFBridgejniDispatcher.MDCoreSyncEngineCreateNative(accountSession, c1r0, i, weakShouldExecuteSyncCallback, weakEventCallback, null, abstractC60556Toy));
                if (c7wz != null) {
                    c7wz.Fjd(c83998d8t);
                }
                this.mdCoreSyncEngine = c26441a4;
                AbstractC02420Ci.A00(1321118333);
                registerLogBridgeIfNeeded(accountSession);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    if (c7wz == null) {
                        throw th2;
                    }
                    c7wz.Fjd(c83998d8t);
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } finally {
                if (c7wz != null) {
                    c7wz.Fjd(c83997d8s);
                }
            }
        }
    }

    public static final MDCoreSyncManagerImpl createInstance(Function1 function1, InterfaceC91741fQY interfaceC91741fQY, InterfaceC27486Dtd interfaceC27486Dtd, InterfaceC84484Ik interfaceC84484Ik, AbstractC84388dG4 abstractC84388dG4, InterfaceC91296fIV interfaceC91296fIV, InterfaceC91295fIU interfaceC91295fIU, Context context, C4JG c4jg, Function1 function12) {
        KDD.A1N(function1, interfaceC91741fQY, interfaceC27486Dtd, interfaceC84484Ik, abstractC84388dG4);
        C65054Vlt.A0y(interfaceC91296fIV);
        C65054Vlt.A10(context);
        C65054Vlt.A11(c4jg);
        new MDCoreSyncManagerImpl(function1, interfaceC91741fQY, MDCoreSyncEngineTarget.A07, interfaceC27486Dtd, interfaceC84484Ik, abstractC84388dG4, interfaceC91296fIV, interfaceC91295fIU, context, c4jg, function12);
        throw C0PS.createAndThrow();
    }

    private final AbstractC84389dG5 createNetworkReconnectSubscriber() {
        shouldSubscribeToNetworkReconnect();
        throw C0PS.createAndThrow();
    }

    private final void getAccountSessionAndDgwServiceHandle(InterfaceC102348j4H interfaceC102348j4H) {
        this.accountSessionProvider.invoke(new VVH(interfaceC102348j4H, this, 43));
    }

    public static /* synthetic */ void getDefaultScope$annotations() {
    }

    private final boolean hasExceededPeriodicSyncCapThreshold() {
        if (this.periodicSyncCapThresholdMillis <= 0) {
            return false;
        }
        long j = this.appBackgroundedTimeMillis;
        return j >= 0 && AbstractC71803Yog.A09(j) > this.periodicSyncCapThresholdMillis;
    }

    private final void maybeSubscribeToNetworkReconnect() {
        shouldSubscribeToNetworkReconnect();
        throw C0PS.createAndThrow();
    }

    private final C85918dg7 networkReconnectListener() {
        return new C85918dg7(this);
    }

    private final void registerLogBridgeIfNeeded(AccountSession accountSession) {
        String facebookUserID;
        Long A0O;
        if (this.registeredLogUserId != null || (facebookUserID = accountSession.getAuthData().getFacebookUserID()) == null || (A0O = C3B9.A0O(facebookUserID)) == null) {
            return;
        }
        InterfaceC27486Dtd interfaceC27486Dtd = this.debugLogger;
        C65054Vlt.A14(interfaceC27486Dtd);
        MDCoreNativeLogBridge.loggersByUser.put(A0O, interfaceC27486Dtd);
        this.registeredLogUserId = A0O;
    }

    private final synchronized void schedulePeriodicSyncOnBackground() {
        canShutdownSync();
        throw C0PS.createAndThrow();
    }

    private final synchronized void scheduleShutdownSyncOnBackground() {
        throw AnonymousClass001.A0V("getShouldShutdownSyncOnBackground");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean shouldShutdownSyncOnBackground() {
        if (!this.backgroundDetectorProvider.isAppBackgrounded() || this.appBackgroundedTimeMillis < 0) {
            return false;
        }
        SystemClock.elapsedRealtime();
        throw AnonymousClass001.A0V("getShutdownSyncOnBackgroundThresholdMillis");
    }

    private final boolean shouldSubscribeToNetworkReconnect() {
        throw AnonymousClass001.A0V("getShouldSyncOnNetworkReconnect");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void subscribeToNetworkReconnectAsync() {
        boolean z;
        synchronized (this) {
            z = this.isTornDown;
        }
        if (z) {
            return;
        }
        createNetworkReconnectSubscriber();
        throw C0PS.createAndThrow();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void triggerHighSignalSync(EnumC84165dBq enumC84165dBq) {
        if (this.mdCoreSyncEngine != null) {
            canShutdownSync();
            throw C0PS.createAndThrow();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final synchronized void triggerSync(C26441a4 c26441a4, long j, ServerSyncParams serverSyncParams, C7WZ c7wz) {
        AbstractC02420Ci.A05("MDCSM.triggerSync", -1956406401);
        this.debugLogger.i("MDCoreSyncManagerImpl", AnonymousClass002.A0M(this.targetSyncGroup, ", targetSyncGroup=", C5NA.A12("Triggering sync with seqId ", j)));
        triggerSyncWithIgnitionSyncManager(c26441a4, j, serverSyncParams, c7wz);
        AbstractC02420Ci.A00(1724347195);
    }

    private final synchronized void triggerSyncWithIgnitionSyncManager(C26441a4 c26441a4, long j, ServerSyncParams serverSyncParams, C7WZ c7wz) {
        int i = this.targetSyncGroup.syncGroupId;
        this.debugLogger.i("MDCoreSyncManagerImpl", C0PJ.A0n("MDCoreSyncManagerImpl triggerSyncWithIgnitionSyncManager with sequenceId: ", ", groupId ", i, j));
        String A02 = C32Z.A03.A02(serverSyncParams, C822247f.A00);
        C83999d8u c83999d8u = new C83999d8u();
        c83999d8u.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c7wz != null) {
            c7wz.Fje(c83999d8u);
        }
        try {
            MDCoreSyncEngineMCFBridgejniDispatcher.MDCoreSyncEngineStartSyncNative(c26441a4, Long.valueOf(j), A02);
        } finally {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void withDgwServiceHandle(Function1 function1) {
        Function1 function12 = this.dgwServiceHandleProvider;
        if (function12 == null) {
            function1.invoke(null);
        } else {
            function12.invoke(new C100844iav(function1, this, 30));
        }
    }

    private final Object withSyncManagerOp(C7WZ c7wz, AbstractC61315U3z abstractC61315U3z, Function0 function0) {
        if (c7wz != null) {
            c7wz.Fje(abstractC61315U3z);
        }
        try {
            return function0.invoke();
        } finally {
        }
    }

    public final void ensureInitialize(C7WZ c7wz) {
        C26441a4 c26441a4;
        synchronized (this) {
            c26441a4 = this.mdCoreSyncEngine;
        }
        if (c26441a4 == null) {
            getAccountSessionAndDgwServiceHandle(new C58544SrQ(c7wz, this, 20));
        }
    }

    public final InterfaceC91741fQY getCoreSyncEventListener() {
        return this.coreSyncEventListener;
    }

    public final InterfaceC27486Dtd getDebugLogger() {
        return this.debugLogger;
    }

    public final AtomicBoolean getShouldRetrySyncOnBackgroundDisconnect() {
        return this.shouldRetrySyncOnBackgroundDisconnect;
    }

    public final MDCoreSyncEngineTarget getTargetSyncGroup() {
        return this.targetSyncGroup;
    }

    public final synchronized void maybeShutdownSyncOnBackgroundDisconnect$fbandroid_libraries_mdcore_src_main_java_com_meta_mdcore_manager_impl_impl() {
        throw AnonymousClass001.A0V("getShouldShutdownSyncOnBackgroundDisconnect");
    }

    @Override // X.InterfaceC91707fPy
    public void onHandleEvent(EnumC84040d9d enumC84040d9d) {
        EnumC84165dBq enumC84165dBq;
        int A03 = C4NB.A03(enumC84040d9d, 0);
        if (A03 == 0) {
            this.debugLogger.i("MDCoreSyncManagerImpl", AnonymousClass002.A0P("onHandleEvent: PUSH_NOTIFICATION, targetSyncGroup=", this.targetSyncGroup));
            this.shouldRetrySyncOnBackgroundDisconnect.set(true);
            enumC84165dBq = EnumC84165dBq.PUSH_NOTIFICATION;
        } else if (A03 == 1) {
            this.debugLogger.i("MDCoreSyncManagerImpl", AnonymousClass002.A0P("onHandleEvent: NAVIGATION_START, targetSyncGroup=", this.targetSyncGroup));
            enumC84165dBq = EnumC84165dBq.NAVIGATION_START;
        } else if (A03 == 2) {
            this.debugLogger.i("MDCoreSyncManagerImpl", AnonymousClass002.A0P("onHandleEvent: NETWORK_TRANSPORT_CHANGE, targetSyncGroup=", this.targetSyncGroup));
            enumC84165dBq = EnumC84165dBq.NETWORK_TRANSPORT_CHANGE;
        } else {
            if (A03 != 3) {
                throw AbstractC213519w.A1A();
            }
            this.debugLogger.i("MDCoreSyncManagerImpl", AnonymousClass002.A0P("onHandleEvent: PULL_TO_REFRESH, targetSyncGroup=", this.targetSyncGroup));
            enumC84165dBq = EnumC84165dBq.PULL_TO_REFRESH;
        }
        triggerHighSignalSync(enumC84165dBq);
    }

    @Override // X.InterfaceC91707fPy
    public synchronized void pauseSync() {
        this.debugLogger.i("MDCoreSyncManagerImpl", AnonymousClass002.A0P("MDCoreSyncManagerImpl pauseSync (xplat buffering), targetSyncGroup=", this.targetSyncGroup));
        C26441a4 c26441a4 = this.mdCoreSyncEngine;
        if (c26441a4 != null) {
            MDCoreSyncEngineMCFBridgejniDispatcher.MDCoreSyncEnginePauseNative(c26441a4);
        }
    }

    @Override // X.InterfaceC91707fPy
    public synchronized void tearDown() {
        this.debugLogger.i("MDCoreSyncManagerImpl", "tearDown");
        this.isTornDown = true;
        Long l = this.registeredLogUserId;
        if (l != null) {
            InterfaceC27486Dtd interfaceC27486Dtd = this.debugLogger;
            C65054Vlt.A17(interfaceC27486Dtd, 1);
            MDCoreNativeLogBridge.loggersByUser.remove(l, interfaceC27486Dtd);
            this.registeredLogUserId = null;
        }
        this.appBackgroundedTimeMillis = -1L;
        cancelShutdownJob();
        cancelPeriodicSyncJob();
        C1F3.A04(null, this.defaultScope);
        this.backgroundDetectorProvider.G57(null);
        this.networkReconnectSubscriber = null;
    }

    @Override // X.InterfaceC91707fPy
    public void triggerSyncWithSequenceId(long j, ServerSyncParams serverSyncParams, C7WZ c7wz) {
        C26441a4 c26441a4;
        C65054Vlt.A14(serverSyncParams);
        synchronized (this) {
            c26441a4 = this.mdCoreSyncEngine;
        }
        if (c26441a4 != null) {
            triggerSync(c26441a4, j, serverSyncParams, c7wz);
        } else {
            this.debugLogger.i("MDCoreSyncManagerImpl", AnonymousClass002.A0M(this.targetSyncGroup, ", targetSyncGroup=", C5NA.A12("SyncEngine not ready, resolving accountSession for seqId ", j)));
            getAccountSessionAndDgwServiceHandle(new C91154fFv(serverSyncParams, c7wz, this, j));
        }
    }

    @Override // X.InterfaceC91707fPy
    public synchronized void unsubscribeFromSync(C3WC c3wc) {
        C26441a4 c26441a4;
        C65054Vlt.A13(c3wc);
        this.debugLogger.i("MDCoreSyncManagerImpl", AnonymousClass002.A0M(this.targetSyncGroup, ", targetSyncGroup=", AnonymousClass001.A0v(c3wc, "MDCoreSyncManagerImpl unsubscribeFromSync unsubscribeReason=")));
        this.lastHighSignalSyncTriggerSource = null;
        if (this.backgroundDetectorProvider.isAppBackgrounded()) {
            schedulePeriodicSyncOnBackground();
            throw C0PS.createAndThrow();
        }
        C26441a4 c26441a42 = this.mdCoreSyncEngine;
        if (c26441a42 != null && !MDCoreSyncEngineMCFBridgejniDispatcher.MDCoreSyncEngineIsShutdownNative(c26441a42) && (c26441a4 = this.mdCoreSyncEngine) != null) {
            MDCoreSyncEngineMCFBridgejniDispatcher.MDCoreSyncEngineStopSyncNative(c26441a4, c3wc.value);
        }
    }

    public MDCoreSyncManagerImpl(Function1 function1, InterfaceC91741fQY interfaceC91741fQY, MDCoreSyncEngineTarget mDCoreSyncEngineTarget, InterfaceC27486Dtd interfaceC27486Dtd, InterfaceC84484Ik interfaceC84484Ik, AbstractC84388dG4 abstractC84388dG4, InterfaceC91296fIV interfaceC91296fIV, InterfaceC91295fIU interfaceC91295fIU, Context context, C4JG c4jg, Function1 function12) {
        this.accountSessionProvider = function1;
        this.coreSyncEventListener = interfaceC91741fQY;
        this.targetSyncGroup = mDCoreSyncEngineTarget;
        this.debugLogger = interfaceC27486Dtd;
        this.backgroundDetectorProvider = interfaceC84484Ik;
        this.eventConfig = abstractC84388dG4;
        this.syncParamsProvider = interfaceC91296fIV;
        this.appSequenceIdProvider = interfaceC91295fIU;
        this.context = context;
        this.dgwServiceHandleProvider = function12;
        this.appBackgroundedTimeMillis = -1L;
        this.shouldRetrySyncOnBackgroundDisconnect = C5NA.A16();
        throw AnonymousClass001.A0V("getShutdownSyncOnBackgroundPeriodicIntervalMinutes");
    }

    public /* synthetic */ MDCoreSyncManagerImpl(Function1 function1, InterfaceC91741fQY interfaceC91741fQY, MDCoreSyncEngineTarget mDCoreSyncEngineTarget, InterfaceC27486Dtd interfaceC27486Dtd, InterfaceC84484Ik interfaceC84484Ik, AbstractC84388dG4 abstractC84388dG4, InterfaceC91296fIV interfaceC91296fIV, InterfaceC91295fIU interfaceC91295fIU, Context context, C4JG c4jg, Function1 function12, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(function1, interfaceC91741fQY, (i & 4) != 0 ? MDCoreSyncEngineTarget.A07 : mDCoreSyncEngineTarget, interfaceC27486Dtd, interfaceC84484Ik, abstractC84388dG4, interfaceC91296fIV, interfaceC91295fIU, context, (i & 512) != 0 ? C79423yS.A01 : c4jg, (i & 1024) != 0 ? null : function12);
        throw C0PS.createAndThrow();
    }
}
