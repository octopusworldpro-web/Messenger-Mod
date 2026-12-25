package com.facebook.messaging.notify.analytics.qpl.msgnotifjourney;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes3.dex */
public final class MSGNotifJourneyHybrid {
    public HybridData mHybridData = initHybrid();

    static {
        SoLoader.loadLibrary("msg_notif_journey");
    }

    public static final native HybridData initHybrid();

    public final native void allTracesResnapshot(int i, int i2);

    public final native void allTracesResnapshotReason(String str);

    public final native void appLayerDeltaReceived(String str, long j);

    public final native void chatHeadHandlerReceivedNotif(String str);

    public final native void contactsLoadedFromMsys(String str, boolean z);

    public final native void defaultMessagingHandlerReceivedNotif(String str);

    public final native void deltaDispatchedToMDCore(String str);

    public final native void dispatchNotificationToHandler(String str);

    public final native void dropTamNotif(String str);

    public final native void kotlinParsedDeltaDispatched(String str);

    public final native void logPushLevelCompletion(String str, String str2, String str3);

    public final native void markMessageOutcomeDisplayed(String str, Integer num);

    public final native void markMessageOutcomeDropped(String str, Integer num, int i, String str2);

    public final native void markMessageOutcomeRevoked(String str, Integer num);

    public final native void markMessageOutcomeSuppressed(String str, Integer num, int i);

    public final native void markMessageReceivedByAppLayer(String str, int i, String str2);

    public final native void markNotPresentedClientNotificationsChanged();

    public final native void markNotPresentedClientNotificationsQueryEnd(int i);

    public final native void markNotPresentedClientNotificationsQueryStart();

    public final native void mdcoreDarkOutcomeDropped(String str, int i, String str2);

    public final native void mdcoreDarkOutcomeSuppressed(String str, int i);

    public final native void mdcoreDeltaProcessed(String str, String str2);

    public final native void mdcoreDeltaProcessingStarted(String str);

    public final native void mdcoreDispatcherReceivedNotif(String str);

    public final native void mdcoreNotifListenerReceivedDelta(String str);

    public final native void mdcoreReadRecheckStart(String str);

    public final native void mdcoreShimCacheHit(String str);

    public final native void mdcoreShimLookupIssued(String str);

    public final native void mdcoreShimLookupResolved(String str, String str2);

    public final native void mdcoreShimLookupReturned(String str);

    public final native void mdcoreThreadLookupMissed(String str, String str2);

    public final native void mpsNotifListenerReceivedDelta(String str);

    public final native void msysNotificationManagerEnd(String str);

    public final native void msysNotificationManagerStart(String str);

    public final native void notificationRenderingEnd(String str);

    public final native void notificationRenderingStart(String str);

    public final native void notifyNewMessageAsync(String str);

    public final native void resolveThreadByJid(String str);

    public final native void resolveThreadByJidReturned(String str);

    public final native void setAppLayerParserFailReason(String str, String str2);

    public final native void setEnabled(boolean z, String str);

    public final native void setIsEphemeral(String str, boolean z);

    public final native void setMDCoreMpsWatermarkWait(String str, String str2, long j);

    public final native void setMDCoreNotifTargetLookup(String str, String str2);

    public final native void setMDCoreReadRecheckSuppressedSource(String str, String str2);

    public final native void setMDCoreTamWatermarkLookup(String str, String str2, long j);

    public final native void setMDCoreThreadVerdict(String str, String str2, String str3, String str4, String str5, String str6);

    public final native void setup(String str, String str2, int i, int i2);

    public final native void translateMsysToAppNotifEnd(String str, boolean z, boolean z2);

    public final native void translateMsysToAppNotifStart(String str);

    public final native void xplatLocalNotificationTriggered(String str);
}
