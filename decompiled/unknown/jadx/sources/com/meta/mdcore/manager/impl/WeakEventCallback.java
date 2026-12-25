package com.meta.mdcore.manager.impl;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC68533db;
import X.AbstractC68543dc;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass387;
import X.AnonymousClass388;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C38D;
import X.InterfaceC27486Dtd;
import X.InterfaceC91741fQY;
import com.facebook.acra.util.JavaProcFileReader;
import com.messagingclient.deliverykit.mdcore.syncengine.MDCoreSyncEngineEventsMCFBridgejniDispatcher;
import com.messagingclient.deliverykit.mdcore.syncengine.MDCoreSyncEngineMCFBridgeCallbacks;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes2.dex */
public final class WeakEventCallback extends MDCoreSyncEngineMCFBridgeCallbacks.MDCoreSyncEngineEventCallback {
    public WeakReference A00;
    public WeakReference A01;
    public WeakReference A02;

    public static Integer A00(int i) {
        int i2;
        for (Integer num : C0PC.A00(9)) {
            switch (num.intValue()) {
                case 1:
                    i2 = 1;
                    break;
                case 2:
                    i2 = 2;
                    break;
                case 3:
                    i2 = 3;
                    break;
                case 4:
                    i2 = 4;
                    break;
                case 5:
                    i2 = 5;
                    break;
                case 6:
                    i2 = 6;
                    break;
                case 7:
                    i2 = 7;
                    break;
                case 8:
                    i2 = 8;
                    break;
                default:
                    i2 = 0;
                    break;
            }
            if (i2 == i) {
                return num;
            }
        }
        throw C0PJ.A05("Unknown MDCoreSyncEngineSubscriptionState value: ", i);
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 1:
                return AnonymousClass000.A00(781);
            case 2:
                return "APP_LAYER_REQUESTED";
            case 3:
                return "REQUESTED";
            case 4:
                return "SUBSCRIBED";
            case 5:
                return "UNSUBSCRIBED";
            case 6:
                return "ERROR";
            case 7:
                return "TIMEOUT";
            case 8:
                return "PAUSED";
            default:
                return "UNKNOWN";
        }
    }

    @Override // com.messagingclient.deliverykit.mdcore.syncengine.MDCoreSyncEngineMCFBridgeCallbacks.MDCoreSyncEngineEventCallback
    public void callback(AnonymousClass387 anonymousClass387) {
        MDCoreSyncManagerImpl mDCoreSyncManagerImpl;
        AtomicBoolean atomicBoolean;
        MDCoreSyncManagerImpl mDCoreSyncManagerImpl2;
        int i;
        String str;
        String str2;
        InterfaceC91741fQY interfaceC91741fQY = (InterfaceC91741fQY) this.A00.get();
        InterfaceC27486Dtd interfaceC27486Dtd = (InterfaceC27486Dtd) this.A01.get();
        Integer A00 = AnonymousClass388.A00(anonymousClass387);
        if (interfaceC91741fQY != null) {
            switch (A00.intValue()) {
                case 0:
                    long MDCoreSyncEngineEventDataGetSequenceIdNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetSequenceIdNative(anonymousClass387);
                    int MDCoreSyncEngineEventDataGetSubscriptionReasonNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetSubscriptionReasonNative(anonymousClass387);
                    for (Integer num : C0PC.A00(9)) {
                        if (AbstractC68543dc.A00(num) == MDCoreSyncEngineEventDataGetSubscriptionReasonNative) {
                            int A002 = AbstractC68543dc.A00(num);
                            if (interfaceC27486Dtd != null) {
                                interfaceC27486Dtd.i("MDCoreSyncManagerImpl", C0PJ.A0n("MDCoreSyncManagerImpl MDCoreSyncEngineRequestCallback seqId ", ", subscriptionReason ", A002, MDCoreSyncEngineEventDataGetSequenceIdNative));
                            }
                            interfaceC91741fQY.FZD(MDCoreSyncEngineEventDataGetSequenceIdNative, A002);
                            return;
                        }
                    }
                    throw C0PJ.A05("Unknown MDCoreSyncSubscriptionReason value: ", MDCoreSyncEngineEventDataGetSubscriptionReasonNative);
                case 1:
                    int MDCoreSyncEngineEventDataGetSyncGroupIdNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetSyncGroupIdNative(anonymousClass387);
                    try {
                        byte[] MDCoreSyncEngineEventDataGetDeltaNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetDeltaNative(anonymousClass387);
                        if (interfaceC27486Dtd != null) {
                            interfaceC27486Dtd.i("MDCoreSyncManagerImpl", C0PJ.A0V("Received delta for sync group: ", MDCoreSyncEngineEventDataGetSyncGroupIdNative));
                        }
                        long MDCoreSyncEngineEventDataGetLastDeltaSeqIdNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetLastDeltaSeqIdNative(anonymousClass387);
                        Long valueOf = Long.valueOf(MDCoreSyncEngineEventDataGetLastDeltaSeqIdNative);
                        if (MDCoreSyncEngineEventDataGetLastDeltaSeqIdNative <= 0) {
                            valueOf = null;
                        }
                        if (MDCoreSyncEngineEventDataGetDeltaNative != null) {
                            try {
                                interfaceC91741fQY.FXS(valueOf, MDCoreSyncEngineEventDataGetDeltaNative);
                                break;
                            } catch (Exception e) {
                                if (interfaceC27486Dtd != null) {
                                    interfaceC27486Dtd.e("MDCoreSyncManagerImpl", C0PJ.A0V("Error processing delta for sync group ", MDCoreSyncEngineEventDataGetSyncGroupIdNative), e);
                                    break;
                                }
                            }
                        }
                    } catch (OutOfMemoryError e2) {
                        if (interfaceC27486Dtd != null) {
                            interfaceC27486Dtd.e("MDCoreSyncManagerImpl", C0PJ.A0l("OOM while retrieving delta for sync group ", ", skipping delta processing", MDCoreSyncEngineEventDataGetSyncGroupIdNative), e2);
                            return;
                        }
                        return;
                    }
                    break;
                case 2:
                    byte[] MDCoreSyncEngineEventDataGetSnapshotPayloadNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetSnapshotPayloadNative(anonymousClass387);
                    int MDCoreSyncEngineEventDataGetSyncGroupIdNative2 = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetSyncGroupIdNative(anonymousClass387);
                    int MDCoreSyncEngineEventDataGetErrorTypeNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetErrorTypeNative(anonymousClass387);
                    for (Integer num2 : C0PC.A00(4)) {
                        if (AbstractC68533db.A00(num2) == MDCoreSyncEngineEventDataGetErrorTypeNative) {
                            int A003 = AbstractC68533db.A00(num2);
                            String MDCoreSyncEngineEventDataGetResnapshotErrorMessageNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetResnapshotErrorMessageNative(anonymousClass387);
                            if (interfaceC27486Dtd != null) {
                                interfaceC27486Dtd.i("MDCoreSyncManagerImpl", C0PJ.A13("Resnapshot requested groupId ", ", errorType ", ", errorMessage ", MDCoreSyncEngineEventDataGetResnapshotErrorMessageNative, MDCoreSyncEngineEventDataGetSyncGroupIdNative2, A003));
                            }
                            interfaceC91741fQY.FXT(MDCoreSyncEngineEventDataGetResnapshotErrorMessageNative, MDCoreSyncEngineEventDataGetSnapshotPayloadNative, A003);
                            return;
                        }
                    }
                    throw C0PJ.A05("Unknown MDCoreSyncEngineErrorType value: ", MDCoreSyncEngineEventDataGetErrorTypeNative);
                case 3:
                    int MDCoreSyncEngineEventDataGetSyncGroupIdNative3 = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetSyncGroupIdNative(anonymousClass387);
                    long MDCoreSyncEngineEventDataGetSubscribedSeqIdNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetSubscribedSeqIdNative(anonymousClass387);
                    long MDCoreSyncEngineEventDataGetLatestSeqIdNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetLatestSeqIdNative(anonymousClass387);
                    boolean MDCoreSyncEngineEventDataGetSkippedOnSequenceIdComparisonNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetSkippedOnSequenceIdComparisonNative(anonymousClass387);
                    if (interfaceC27486Dtd != null) {
                        StringBuilder A0u = AnonymousClass001.A0u(MDCoreSyncEngineEventDataGetSyncGroupIdNative3, "Subscribed to iris groupId ");
                        A0u.append(", seqId ");
                        A0u.append(MDCoreSyncEngineEventDataGetSubscribedSeqIdNative);
                        A0u.append(", latestSeqId ");
                        A0u.append(MDCoreSyncEngineEventDataGetLatestSeqIdNative);
                        interfaceC27486Dtd.i("MDCoreSyncManagerImpl", AbstractC213719y.A0u(", skippedOnSequenceIdComparison ", A0u, MDCoreSyncEngineEventDataGetSkippedOnSequenceIdComparisonNative));
                    }
                    interfaceC91741fQY.FHL(MDCoreSyncEngineEventDataGetSubscribedSeqIdNative, MDCoreSyncEngineEventDataGetLatestSeqIdNative, MDCoreSyncEngineEventDataGetSkippedOnSequenceIdComparisonNative);
                    break;
                case 4:
                    boolean MDCoreSyncEngineEventDataGetFromNetworkErrorNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetFromNetworkErrorNative(anonymousClass387);
                    int MDCoreSyncEngineEventDataGetNetworkErrorCodeNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetNetworkErrorCodeNative(anonymousClass387);
                    boolean MDCoreSyncEngineEventDataGetDidScheduleNewSyncNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetDidScheduleNewSyncNative(anonymousClass387);
                    if (interfaceC27486Dtd != null) {
                        StringBuilder A0k = AbstractC213619x.A0k("Unsubscribed to iris fromNetworkError ", MDCoreSyncEngineEventDataGetFromNetworkErrorNative);
                        A0k.append(", networkErrorCode ");
                        A0k.append(MDCoreSyncEngineEventDataGetNetworkErrorCodeNative);
                        interfaceC27486Dtd.i("MDCoreSyncManagerImpl", AbstractC213719y.A0u(", didScheduleNewSync ", A0k, MDCoreSyncEngineEventDataGetDidScheduleNewSyncNative));
                    }
                    interfaceC91741fQY.FHP(MDCoreSyncEngineEventDataGetNetworkErrorCodeNative, MDCoreSyncEngineEventDataGetFromNetworkErrorNative, MDCoreSyncEngineEventDataGetDidScheduleNewSyncNative);
                    WeakReference weakReference = this.A02;
                    if (weakReference == null || (mDCoreSyncManagerImpl2 = (MDCoreSyncManagerImpl) weakReference.get()) == null) {
                        return;
                    }
                    mDCoreSyncManagerImpl2.maybeShutdownSyncOnBackgroundDisconnect$fbandroid_libraries_mdcore_src_main_java_com_meta_mdcore_manager_impl_impl();
                    throw C0PS.createAndThrow();
                case 5:
                    Integer A004 = A00(MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetSubscriptionStateNative(anonymousClass387));
                    Integer A005 = A00(MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetPreviousSubscriptionStateNative(anonymousClass387));
                    int MDCoreSyncEngineEventDataGetCloseReasonNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetCloseReasonNative(anonymousClass387);
                    for (Integer num3 : C0PC.A00(13)) {
                        switch (num3.intValue()) {
                            case 1:
                                i = 1;
                                break;
                            case 2:
                                i = 2;
                                break;
                            case 3:
                                i = 3;
                                break;
                            case 4:
                                i = 4;
                                break;
                            case 5:
                                i = 5;
                                break;
                            case 6:
                                i = 6;
                                break;
                            case 7:
                                i = 7;
                                break;
                            case 8:
                                i = 8;
                                break;
                            case 9:
                                i = 9;
                                break;
                            case 10:
                                i = 10;
                                break;
                            case 11:
                                i = 11;
                                break;
                            case 12:
                                i = 12;
                                break;
                            default:
                                i = 0;
                                break;
                        }
                        if (i == MDCoreSyncEngineEventDataGetCloseReasonNative) {
                            Number MDCoreSyncEngineEventDataGetSubscriptionStateNetworkErrorCodeNative = MDCoreSyncEngineEventsMCFBridgejniDispatcher.MDCoreSyncEngineEventDataGetSubscriptionStateNetworkErrorCodeNative(anonymousClass387);
                            Integer valueOf2 = MDCoreSyncEngineEventDataGetSubscriptionStateNetworkErrorCodeNative != null ? Integer.valueOf(MDCoreSyncEngineEventDataGetSubscriptionStateNetworkErrorCodeNative.intValue()) : null;
                            if (interfaceC27486Dtd != null) {
                                StringBuilder A0x = AnonymousClass001.A0x("MDCoreSyncManagerImpl subscription state changed ");
                                A0x.append(A01(A005));
                                A0x.append(JavaProcFileReader.LS_SYMLINK_ARROW);
                                A0x.append(A01(A004));
                                A0x.append(", closeReason ");
                                switch (num3.intValue()) {
                                    case 1:
                                        str = "MISSING_CLOSE_NEW_REQUEST";
                                        break;
                                    case 2:
                                        str = "NETWORK_ERROR";
                                        break;
                                    case 3:
                                        str = "NEW_SEQUENCE_ID";
                                        break;
                                    case 4:
                                        str = "ON_SYNC_FAILURE";
                                        break;
                                    case 5:
                                        str = "RESNAPSHOT";
                                        break;
                                    case 6:
                                        str = "SYNC_TRANSACTION_FAILURE";
                                        break;
                                    case 7:
                                        str = "TIMEOUT";
                                        break;
                                    case 8:
                                        str = "UNKNOWN";
                                        break;
                                    case 9:
                                        str = "UNSUBSCRIBE";
                                        break;
                                    case 10:
                                        str = "BACKGROUND_SYNC_SHUTDOWN";
                                        break;
                                    case 11:
                                        str = "NETWORK_DISCONNECTED";
                                        break;
                                    case 12:
                                        str = "MULTI_ACCOUNT_SYNC_SHUTDOWN";
                                        break;
                                    default:
                                        str = "ACCOUNT_SESSION_SHUTDOWN";
                                        break;
                                }
                                A0x.append(str);
                                interfaceC27486Dtd.i("MDCoreSyncManagerImpl", AnonymousClass002.A0M(valueOf2, ", networkErrorCode ", A0x));
                                return;
                            }
                            return;
                        }
                    }
                    throw C0PJ.A05("Unknown MSCEpochCloseReason value: ", MDCoreSyncEngineEventDataGetCloseReasonNative);
                default:
                    if (interfaceC27486Dtd != null) {
                        str2 = "Unknown event type: ";
                        break;
                    } else {
                        return;
                    }
            }
            WeakReference weakReference2 = this.A02;
            if (weakReference2 == null || (mDCoreSyncManagerImpl = (MDCoreSyncManagerImpl) weakReference2.get()) == null || (atomicBoolean = mDCoreSyncManagerImpl.shouldRetrySyncOnBackgroundDisconnect) == null) {
                return;
            }
            atomicBoolean.set(false);
            return;
        }
        if (interfaceC27486Dtd == null) {
            return;
        } else {
            str2 = "Event callback listener is null for event type: ";
        }
        interfaceC27486Dtd.e("MDCoreSyncManagerImpl", C0PJ.A0c(str2, C38D.A00(A00)), null);
    }
}
