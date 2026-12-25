package com.meta.maps.display.camera;

import X.C3BA;
import com.meta.maps.NativeBase;
import com.meta.maps.core.GeoCoordinates;
import com.meta.maps.display.SDKAlignment;
import com.meta.maps.display.SDKInsets;
import java.util.List;
import kotlin.enums.EnumEntries;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class DefaultTrackingController extends CameraTrackingController {
    public static final Companion Companion = new Companion();
    public double followLookAheadDistance;
    public double followZoomLevel;
    public NavigationState navigationState;
    public SDKAlignment onRoutePuckAlignment;
    public SDKInsets routeModeInsets;
    public TrackingMode trackingMode;
    public SDKAlignment usualPuckAlignment;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes15.dex */
    public final class NavigationState {
        public static final /* synthetic */ EnumEntries $ENTRIES;
        public static final /* synthetic */ NavigationState[] $VALUES;
        public static final NavigationState ON_ROUTE;
        public static final NavigationState STARTED;
        public static final NavigationState STOPPED;
        public final int value;

        static {
            NavigationState navigationState = new NavigationState("STOPPED", 0, 0);
            STOPPED = navigationState;
            NavigationState navigationState2 = new NavigationState("STARTED", 1, 1);
            STARTED = navigationState2;
            NavigationState navigationState3 = new NavigationState("ON_ROUTE", 2, 2);
            ON_ROUTE = navigationState3;
            NavigationState[] navigationStateArr = {navigationState, navigationState2, navigationState3};
            $VALUES = navigationStateArr;
            $ENTRIES = C3BA.A00(navigationStateArr);
        }

        public NavigationState(String str, int i, int i2) {
            this.value = i2;
        }

        public static EnumEntries getEntries() {
            return $ENTRIES;
        }

        public static NavigationState valueOf(String str) {
            return (NavigationState) Enum.valueOf(NavigationState.class, str);
        }

        public static NavigationState[] values() {
            return (NavigationState[]) $VALUES.clone();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public final class TrackingMode {
        public static final /* synthetic */ EnumEntries $ENTRIES;
        public static final /* synthetic */ TrackingMode[] $VALUES;
        public static final TrackingMode FOLLOW;
        public static final TrackingMode ROUTE;
        public final int value;

        static {
            TrackingMode trackingMode = new TrackingMode("FOLLOW", 0, 0);
            FOLLOW = trackingMode;
            TrackingMode trackingMode2 = new TrackingMode("ROUTE", 1, 1);
            ROUTE = trackingMode2;
            TrackingMode[] trackingModeArr = {trackingMode, trackingMode2};
            $VALUES = trackingModeArr;
            $ENTRIES = C3BA.A00(trackingModeArr);
        }

        public TrackingMode(String str, int i, int i2) {
            this.value = i2;
        }

        public static EnumEntries getEntries() {
            return $ENTRIES;
        }

        public static TrackingMode valueOf(String str) {
            return (TrackingMode) Enum.valueOf(TrackingMode.class, str);
        }

        public static TrackingMode[] values() {
            return (TrackingMode[]) $VALUES.clone();
        }
    }

    public DefaultTrackingController(long j, Object obj) {
        super(j, (NativeBase.Disposer) CameraTrackingController.Companion);
    }

    private final native void cacheThisInstance();

    public static final native long create();

    public final native double getFollowLookAheadDistance();

    public final native double getFollowZoomLevel();

    public final native NavigationState getNavigationState();

    public final native SDKAlignment getOnRoutePuckAlignment();

    public final native SDKInsets getRouteModeInsets();

    public final native TrackingMode getTrackingMode();

    public final native SDKAlignment getUsualPuckAlignment();

    public final native void setFollowLookAheadDistance(double d);

    public final native void setFollowZoomLevel(double d);

    public final native void setNavigationState(NavigationState navigationState);

    public final native void setOnRoutePuckAlignment(SDKAlignment sDKAlignment);

    public final native void setRouteModeInsets(SDKInsets sDKInsets);

    public final native void setTrackingMode(TrackingMode trackingMode);

    public final native void setUsualPuckAlignment(SDKAlignment sDKAlignment);

    public final native void updateProgress(int i, GeoCoordinates geoCoordinates);

    public final native void updateRoute(List list, GeoCoordinates geoCoordinates);

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final long create() {
            return DefaultTrackingController.create();
        }

        public Companion() {
        }
    }

    public DefaultTrackingController() {
        super(create(), (NativeBase.Disposer) CameraTrackingController.Companion);
        cacheThisInstance();
    }
}
