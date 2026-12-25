package com.facebook.rtcactivity.interfaces;

import X.C109951lUg;
import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes18.dex */
public final class RtcActivityCancelReason {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ RtcActivityCancelReason[] $VALUES;
    public static final C109951lUg Companion;
    public static final RtcActivityCancelReason INTERACTIVE_EFFECT_OFF;
    public static final RtcActivityCancelReason UNKNOWN;
    public static final RtcActivityCancelReason VIDEO_OFF;

    static {
        RtcActivityCancelReason rtcActivityCancelReason = new RtcActivityCancelReason("UNKNOWN", 0);
        UNKNOWN = rtcActivityCancelReason;
        RtcActivityCancelReason rtcActivityCancelReason2 = new RtcActivityCancelReason("VIDEO_OFF", 1);
        VIDEO_OFF = rtcActivityCancelReason2;
        RtcActivityCancelReason rtcActivityCancelReason3 = new RtcActivityCancelReason("INTERACTIVE_EFFECT_OFF", 2);
        INTERACTIVE_EFFECT_OFF = rtcActivityCancelReason3;
        RtcActivityCancelReason[] rtcActivityCancelReasonArr = {rtcActivityCancelReason, rtcActivityCancelReason2, rtcActivityCancelReason3};
        $VALUES = rtcActivityCancelReasonArr;
        $ENTRIES = C3BA.A00(rtcActivityCancelReasonArr);
        Companion = new C109951lUg();
    }

    public RtcActivityCancelReason(String str, int i) {
    }

    public static final RtcActivityCancelReason convertFromString(String str) {
        return Companion.convertFromString(str);
    }

    public static RtcActivityCancelReason valueOf(String str) {
        return (RtcActivityCancelReason) Enum.valueOf(RtcActivityCancelReason.class, str);
    }

    public static RtcActivityCancelReason[] values() {
        return (RtcActivityCancelReason[]) $VALUES.clone();
    }
}
