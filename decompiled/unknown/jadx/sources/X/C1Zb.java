package X;

import android.content.Context;
import com.facebook.msys.mci.AccountSession;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncEngineCreateSpan;
import com.messagingclient.deliverykit.mdcore.syncengine.MDCoreSyncEngineEventsMCFBridgejniDispatcher;
import com.messagingclient.deliverykit.mdcore.syncengine.MDCoreSyncEngineMCFBridgeCallbacks;
import com.messagingclient.deliverykit.mdcore.syncengine.MDCoreSyncEngineMCFBridgejniDispatcher;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Zb, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Zb {
    public final Context A00;
    public final C22981Hk A01;
    public final C1QV A02;
    public final AccountSession A03;
    public final C1LZ A04;
    public final ConcurrentHashMap A05 = new ConcurrentHashMap();
    public final C26441a4 A06;

    public C1Zb(Context context, C22981Hk c22981Hk, C1QV c1qv, AccountSession accountSession, C1LZ c1lz) {
        this.A00 = context;
        this.A03 = accountSession;
        this.A04 = c1lz;
        this.A01 = c22981Hk;
        this.A02 = c1qv;
        this.A04.i("MDCoreSyncEngineRouter", "Configuring syncManager");
        MsgrFOAMessagingReadyLogger A00 = C24741Qy.A00();
        if (A00 != null) {
            A00.onConfigureSyncManagerWithAccountSessionStart(-1, null);
        }
        C1QV c1qv2 = this.A02;
        AccountSession accountSession2 = this.A03;
        C22981Hk c22981Hk2 = this.A01;
        C1R3 c1r3 = c1qv2.A00;
        c1r3 = c1r3 == null ? c1qv2.A00(c22981Hk2, accountSession2) : c1r3;
        if (A00 != null) {
            A00.logSyncEngineCreateStart(-1, null);
        }
        InterfaceC91481fLg interfaceC91481fLg = c22981Hk2.A00;
        interfaceC91481fLg.Fyc(new MDCoreSyncEngineCreateSpan("mdcore/sync_engine_router/sync_engine_create", C0PC.A00));
        C02630Di A002 = AbstractC11430jS.A00().A00("MDCSM.SyncEngineCreate");
        try {
            try {
                final WeakReference weakReference = new WeakReference(this);
                C26441a4 c26441a4 = new C26441a4(18887674, MDCoreSyncEngineMCFBridgejniDispatcher.MDCoreSyncEngineCreateNative(accountSession2, c1r3.A00, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER, new MDCoreSyncEngineMCFBridgeCallbacks.MDCoreSyncEngineShouldExecuteSyncCallback(weakReference) { // from class: X.1Ze
                    public final WeakReference A00;

                    {
                        this.A00 = weakReference;
                    }

                    @Override // com.messagingclient.deliverykit.mdcore.syncengine.MDCoreSyncEngineMCFBridgeCallbacks.MDCoreSyncEngineShouldExecuteSyncCallback
                    public boolean callback(int i) {
                        C1Zb c1Zb = (C1Zb) this.A00.get();
                        if (c1Zb == null) {
                            return true;
                        }
                        c1Zb.A04.i("MDCoreSyncEngineRouter", C0PJ.A0V("MDCoreSyncEngineShouldExecuteSyncCallback: syncGroupID=", i));
                        MsgrFOAMessagingReadyLogger A003 = C24741Qy.A00();
                        if (A003 != null) {
                            A003.logSyncEngineExecuteSyncStart(-1, null);
                        }
                        InterfaceC84704Jo interfaceC84704Jo = (InterfaceC84704Jo) AbstractC213619x.A0T(c1Zb.A05, i);
                        if (interfaceC84704Jo != null) {
                            interfaceC84704Jo.GZH();
                        }
                        if (A003 == null) {
                            return true;
                        }
                        A003.logSyncEngineExecuteSyncEnd(-1, null);
                        return true;
                    }
                }, new MDCoreSyncEngineMCFBridgeCallbacks.MDCoreSyncEngineEventCallback(weakReference) { // from class: X.1Zf
                    public final WeakReference A00;

                    {
                        this.A00 = weakReference;
                    }

                    @Override // com.messagingclient.deliverykit.mdcore.syncengine.MDCoreSyncEngineMCFBridgeCallbacks.MDCoreSyncEngineEventCallback
                    public void callback(AnonymousClass387 anonymousClass387) {
                        InterfaceC84704Jo interfaceC84704Jo;
                        C1Zb c1Zb = (C1Zb) this.A00.get();
                        if (c1Zb != null) {
                            Integer A003 = AnonymousClass388.A00(anonymousClass387);
                            int intValue = A003.intValue();
                            if (intValue == 0) {
                                long MDCoreSyncEngineEventDataGetSequenceIdNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetSequenceIdNative(anonymousClass387);
                                int MDCoreSyncEngineEventDataGetSubscriptionReasonNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetSubscriptionReasonNative(anonymousClass387);
                                for (Integer num : C0PC.A00(9)) {
                                    if (AbstractC68543dc.A00(num) == MDCoreSyncEngineEventDataGetSubscriptionReasonNative) {
                                        int A004 = AbstractC68543dc.A00(num);
                                        c1Zb.A04.i("MDCoreSyncEngineRouter", C0PJ.A0n("MDCoreSyncEngineRequestCallback: sequenceId=", " subscriptionReason=", A004, MDCoreSyncEngineEventDataGetSequenceIdNative));
                                        Iterator A17 = AnonymousClass001.A17(c1Zb.A05);
                                        while (A17.hasNext()) {
                                            ((InterfaceC84704Jo) AbstractC213719y.A0m(A17)).G8d(MDCoreSyncEngineEventDataGetSequenceIdNative, A004);
                                        }
                                        return;
                                    }
                                }
                                throw C0PJ.A05("Unknown MDCoreSyncSubscriptionReason value: ", MDCoreSyncEngineEventDataGetSubscriptionReasonNative);
                            }
                            if (intValue == 1) {
                                int MDCoreSyncEngineEventDataGetSyncGroupIdNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetSyncGroupIdNative(anonymousClass387);
                                byte[] MDCoreSyncEngineEventDataGetDeltaNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetDeltaNative(anonymousClass387);
                                c1Zb.A04.i("MDCoreSyncEngineRouter", C0PJ.A0V("MDCoreSyncEngineDidReceiveDeltaCallback: received delta for syncGroupID=", MDCoreSyncEngineEventDataGetSyncGroupIdNative));
                                if (MDCoreSyncEngineEventDataGetDeltaNative == null || (interfaceC84704Jo = (InterfaceC84704Jo) c1Zb.A05.get(Integer.valueOf(MDCoreSyncEngineEventDataGetSyncGroupIdNative))) == null) {
                                    return;
                                }
                                interfaceC84704Jo.An1(MDCoreSyncEngineEventDataGetDeltaNative);
                                return;
                            }
                            if (intValue == 2) {
                                int MDCoreSyncEngineEventDataGetSyncGroupIdNative2 = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetSyncGroupIdNative(anonymousClass387);
                                int MDCoreSyncEngineEventDataGetErrorTypeNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetErrorTypeNative(anonymousClass387);
                                for (Integer num2 : C0PC.A00(4)) {
                                    if (AbstractC68533db.A00(num2) == MDCoreSyncEngineEventDataGetErrorTypeNative) {
                                        int A005 = AbstractC68533db.A00(num2);
                                        String MDCoreSyncEngineEventDataGetResnapshotErrorMessageNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetResnapshotErrorMessageNative(anonymousClass387);
                                        byte[] MDCoreSyncEngineEventDataGetSnapshotPayloadNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetSnapshotPayloadNative(anonymousClass387);
                                        C1LZ c1lz2 = c1Zb.A04;
                                        boolean A10 = AnonymousClass002.A10(MDCoreSyncEngineEventDataGetSnapshotPayloadNative);
                                        StringBuilder A0u = AnonymousClass001.A0u(MDCoreSyncEngineEventDataGetSyncGroupIdNative2, "MDCoreSyncEngineDidReceiveResnapshotCallback: resnapshot requested for syncGroupId=");
                                        A0u.append(" errorType=");
                                        A0u.append(A005);
                                        A0u.append(" errorMessage=");
                                        A0u.append(MDCoreSyncEngineEventDataGetResnapshotErrorMessageNative);
                                        c1lz2.i("MDCoreSyncEngineRouter", AbstractC213719y.A0u(" snapshotPayload=", A0u, A10));
                                        InterfaceC84704Jo interfaceC84704Jo2 = (InterfaceC84704Jo) AbstractC213619x.A0T(c1Zb.A05, MDCoreSyncEngineEventDataGetSyncGroupIdNative2);
                                        if (interfaceC84704Jo2 != null) {
                                            interfaceC84704Jo2.G9t(MDCoreSyncEngineEventDataGetResnapshotErrorMessageNative, MDCoreSyncEngineEventDataGetSnapshotPayloadNative, A005);
                                            return;
                                        }
                                        return;
                                    }
                                }
                                throw C0PJ.A05("Unknown MDCoreSyncEngineErrorType value: ", MDCoreSyncEngineEventDataGetErrorTypeNative);
                            }
                            if (intValue != 3) {
                                if (intValue != 4) {
                                    c1Zb.A04.e("MDCoreSyncEngineRouter", C0PJ.A0c("Unknown event type: ", C38D.A00(A003)), null);
                                    return;
                                }
                                boolean MDCoreSyncEngineEventDataGetFromNetworkErrorNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetFromNetworkErrorNative(anonymousClass387);
                                int MDCoreSyncEngineEventDataGetNetworkErrorCodeNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetNetworkErrorCodeNative(anonymousClass387);
                                boolean MDCoreSyncEngineEventDataGetDidScheduleNewSyncNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetDidScheduleNewSyncNative(anonymousClass387);
                                C1LZ c1lz3 = c1Zb.A04;
                                StringBuilder A0k = AbstractC213619x.A0k("MDCoreSyncEngineDidIrisUnsubscribeCallback: unsubscribed from Iris fromNetworkError=", MDCoreSyncEngineEventDataGetFromNetworkErrorNative);
                                A0k.append(" networkErrorCode=");
                                A0k.append(MDCoreSyncEngineEventDataGetNetworkErrorCodeNative);
                                c1lz3.i("MDCoreSyncEngineRouter", AbstractC213719y.A0u(" didScheduleNewSync=", A0k, MDCoreSyncEngineEventDataGetDidScheduleNewSyncNative));
                                Iterator A172 = AnonymousClass001.A17(c1Zb.A05);
                                while (A172.hasNext()) {
                                    ((InterfaceC84704Jo) AbstractC213719y.A0m(A172)).EMs(MDCoreSyncEngineEventDataGetNetworkErrorCodeNative, MDCoreSyncEngineEventDataGetFromNetworkErrorNative, MDCoreSyncEngineEventDataGetDidScheduleNewSyncNative);
                                }
                                return;
                            }
                            int MDCoreSyncEngineEventDataGetSyncGroupIdNative3 = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetSyncGroupIdNative(anonymousClass387);
                            long MDCoreSyncEngineEventDataGetSubscribedSeqIdNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetSubscribedSeqIdNative(anonymousClass387);
                            long MDCoreSyncEngineEventDataGetLatestSeqIdNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetLatestSeqIdNative(anonymousClass387);
                            boolean MDCoreSyncEngineEventDataGetSkippedOnSequenceIdComparisonNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetSkippedOnSequenceIdComparisonNative(anonymousClass387);
                            C1LZ c1lz4 = c1Zb.A04;
                            StringBuilder sb = new StringBuilder("MDCoreSyncEngineDidIrisSubscribeCallback: subscribed to Iris syncGroupID=");
                            sb.append(MDCoreSyncEngineEventDataGetSyncGroupIdNative3);
                            sb.append(" subscribedSeqId=");
                            sb.append(MDCoreSyncEngineEventDataGetSubscribedSeqIdNative);
                            sb.append(" latestSeqId=");
                            sb.append(MDCoreSyncEngineEventDataGetLatestSeqIdNative);
                            sb.append(" skippedOnSequenceIdComparison=");
                            sb.append(MDCoreSyncEngineEventDataGetSkippedOnSequenceIdComparisonNative);
                            c1lz4.i("MDCoreSyncEngineRouter", sb.toString());
                            InterfaceC84704Jo interfaceC84704Jo3 = (InterfaceC84704Jo) c1Zb.A05.get(Integer.valueOf(MDCoreSyncEngineEventDataGetSyncGroupIdNative3));
                            if (interfaceC84704Jo3 != null) {
                                interfaceC84704Jo3.EMr(MDCoreSyncEngineEventDataGetSubscribedSeqIdNative, MDCoreSyncEngineEventDataGetLatestSeqIdNative, MDCoreSyncEngineEventDataGetSkippedOnSequenceIdComparisonNative);
                            }
                        }
                    }
                }, null, null));
                A002.close();
                if (A00 != null) {
                    A00.logSyncEngineCreateEnd(-1, null);
                    A00.onConfigureSyncManagerWithAccountSessionEnd(-1, null);
                }
                this.A06 = c26441a4;
            } finally {
            }
        } finally {
            interfaceC91481fLg.Fyc(new MDCoreSyncEngineCreateSpan("mdcore/sync_engine_router/sync_engine_create", C0PC.A01));
        }
    }
}
