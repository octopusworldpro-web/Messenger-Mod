package com.facebook.rtcactivity.interfaces;

import X.C3BA;
import X.RGG;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes11.dex */
public final class RtcActivityType {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ RtcActivityType[] $VALUES;
    public static final RtcActivityType ALOHA_AR_MUSIC;
    public static final RtcActivityType ALOHA_CAPTURE;
    public static final RtcActivityType ALOHA_INSTANT_GAME;
    public static final RtcActivityType ALOHA_MUSIC;
    public static final RtcActivityType ALOHA_PHOTOBOOTH;
    public static final RtcActivityType ALOHA_PING_PONG;
    public static final RtcActivityType ALOHA_RTC_GAME;
    public static final RtcActivityType ALOHA_STORYTIME;
    public static final RGG Companion;
    public static final RtcActivityType EFFECT;
    public static final RtcActivityType SNAPSHOT;
    public static final RtcActivityType TALK_SNAPSHOT;
    public static final RtcActivityType TEST;
    public static final RtcActivityType UNKNOWN;

    static {
        RtcActivityType rtcActivityType = new RtcActivityType("UNKNOWN", 0);
        UNKNOWN = rtcActivityType;
        RtcActivityType rtcActivityType2 = new RtcActivityType("ALOHA_MUSIC", 1);
        ALOHA_MUSIC = rtcActivityType2;
        RtcActivityType rtcActivityType3 = new RtcActivityType("ALOHA_INSTANT_GAME", 2);
        ALOHA_INSTANT_GAME = rtcActivityType3;
        RtcActivityType rtcActivityType4 = new RtcActivityType("ALOHA_RTC_GAME", 3);
        ALOHA_RTC_GAME = rtcActivityType4;
        RtcActivityType rtcActivityType5 = new RtcActivityType("ALOHA_STORYTIME", 4);
        ALOHA_STORYTIME = rtcActivityType5;
        RtcActivityType rtcActivityType6 = new RtcActivityType("ALOHA_AR_MUSIC", 5);
        ALOHA_AR_MUSIC = rtcActivityType6;
        RtcActivityType rtcActivityType7 = new RtcActivityType("ALOHA_PHOTOBOOTH", 6);
        ALOHA_PHOTOBOOTH = rtcActivityType7;
        RtcActivityType rtcActivityType8 = new RtcActivityType("ALOHA_PING_PONG", 7);
        ALOHA_PING_PONG = rtcActivityType8;
        RtcActivityType rtcActivityType9 = new RtcActivityType("ALOHA_CAPTURE", 8);
        ALOHA_CAPTURE = rtcActivityType9;
        RtcActivityType rtcActivityType10 = new RtcActivityType("SNAPSHOT", 9);
        SNAPSHOT = rtcActivityType10;
        RtcActivityType rtcActivityType11 = new RtcActivityType("EFFECT", 10);
        EFFECT = rtcActivityType11;
        RtcActivityType rtcActivityType12 = new RtcActivityType("TALK_SNAPSHOT", 11);
        TALK_SNAPSHOT = rtcActivityType12;
        RtcActivityType rtcActivityType13 = new RtcActivityType("TEST", 12);
        TEST = rtcActivityType13;
        RtcActivityType[] rtcActivityTypeArr = {rtcActivityType, rtcActivityType2, rtcActivityType3, rtcActivityType4, rtcActivityType5, rtcActivityType6, rtcActivityType7, rtcActivityType8, rtcActivityType9, rtcActivityType10, rtcActivityType11, rtcActivityType12, rtcActivityType13};
        $VALUES = rtcActivityTypeArr;
        $ENTRIES = C3BA.A00(rtcActivityTypeArr);
        Companion = new RGG();
    }

    public RtcActivityType(String str, int i) {
    }

    public static final RtcActivityType convertFromString(String str) {
        return Companion.convertFromString(str);
    }

    public static RtcActivityType valueOf(String str) {
        return (RtcActivityType) Enum.valueOf(RtcActivityType.class, str);
    }

    public static RtcActivityType[] values() {
        return (RtcActivityType[]) $VALUES.clone();
    }
}
