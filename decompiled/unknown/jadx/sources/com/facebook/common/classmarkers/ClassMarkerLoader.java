package com.facebook.common.classmarkers;

import X.C0PJ;
import X.C15700sj;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes2.dex */
public final class ClassMarkerLoader {
    public static final ClassMarkerLoader INSTANCE = new ClassMarkerLoader();
    public static final String TAG = "ClassMarkerLoader";

    @NeverInline
    public static final void loadBackgroundUnifiedTTRCColdStartRunMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsBackgroundUnifiedTTRCColdStartRun");
    }

    private final void loadClass(String str) {
        try {
            Class.forName(str);
        } catch (ClassNotFoundException e) {
            C15700sj.A0H(TAG, C0PJ.A0q("Class ", str, " not found"), e);
        }
    }

    public static final void loadColdStartClassPreloadingStartMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.ColdStartClassPreloadingMarkerStart");
    }

    public static final void loadColdStartDDRunAllOutcomesMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsColdStartDDRunAllOutcomes");
    }

    public static final void loadColdStartDDRunMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsColdStartDDRun");
    }

    public static final void loadColdStartNewsfeedRunMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsColdStartNewsfeedRun");
    }

    public static final void loadColdStartReelsTabRunMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsColdStartReelsTabRun");
    }

    public static final void loadColdStartTTIRunMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsColdStartTTIRun");
    }

    @NeverInline
    public static final void loadColdStartTTRCRunMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsColdStartTTRCRun");
    }

    public static final void loadIsAnyIGColdStartMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsAnyIGColdStart");
    }

    @NeverInline
    public static final void loadIsBackgroundColdStartRunMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsBackgroundColdStartRun");
    }

    @NeverInline
    public static final void loadIsBackgroundRestartFinishMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsBackgroundRestartFinish");
    }

    @NeverInline
    public static final void loadIsClassPreloadRunMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsClassPreloadRun");
    }

    public static final void loadIsColdStartRunMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsColdStartRun");
    }

    public static final void loadIsIGColdStartFromLauncherMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsIGColdStartFromLauncher");
    }

    public static final void loadIsIGColdStartToFeedMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsIGColdStartToFeed");
    }

    public static final void loadIsMessengerStartToInboxFinishMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsMessengerStartToInboxFinish");
    }

    public static final void loadIsMessengerStartupBeginMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsMessengerStartupBegin");
    }

    @NeverInline
    public static final void loadIsNotColdStartRunMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsNotColdStartRun");
    }

    public static final void loadIsRadlSessionMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsRadlSession");
    }

    public static final void loadLiteLoginMessageSentMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.LiteLoginMessageSent");
    }

    public static final void loadLiteSessionMessageReceived() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.LiteSessionMessageReceived");
    }

    @NeverInline
    public static final void loadMessengerStartToThreadFinishMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsMessengerStartToThreadFinish");
    }

    public static final void loadMessengerThreadListToThreadViewEndMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsMessengerThreadListToThreadViewEnd");
    }

    public static final void loadMessengerThreadListToThreadViewNotPreloadedMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsMessengerThreadListToThreadViewNotPreloaded");
    }

    public static final void loadMessengerThreadListToThreadViewPreLoadedMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsMessengerThreadListToThreadViewPreLoaded");
    }

    public static final void loadMessengerThreadListToThreadViewPreRenderedMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsMessengerThreadListToThreadViewPreRendered");
    }

    public static final void loadMessengerThreadListToThreadViewStartMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsMessengerThreadListToThreadViewStart");
    }

    @NeverInline
    public static final void loadMessengerWarmStartupBeginMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsMessengerWarmStartBegin");
    }

    public static final void loadStoriesColdStartTTIRunMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsStoriesColdStartTTIRun");
    }

    public static final void loadUnifiedTTRCColdStartRunMarker() {
        INSTANCE.loadClass("com.facebook.common.classmarkers.IsUnifiedTTRCColdStartRun");
    }
}
