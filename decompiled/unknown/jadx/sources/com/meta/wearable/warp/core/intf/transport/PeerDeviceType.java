package com.meta.wearable.warp.core.intf.transport;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes4.dex */
public final class PeerDeviceType {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ PeerDeviceType[] $VALUES;
    public static final PeerDeviceType AI_GLASSES;
    public static final PeerDeviceType AR_GLASSES;
    public static final PeerDeviceType DISPLAY_GLASSES;
    public static final PeerDeviceType MOBILE_ANDROID;
    public static final PeerDeviceType MOBILE_IOS;
    public static final PeerDeviceType UNKNOWN;
    public static final PeerDeviceType WRIST;

    static {
        PeerDeviceType peerDeviceType = new PeerDeviceType("UNKNOWN", 0);
        UNKNOWN = peerDeviceType;
        PeerDeviceType peerDeviceType2 = new PeerDeviceType("MOBILE_ANDROID", 1);
        MOBILE_ANDROID = peerDeviceType2;
        PeerDeviceType peerDeviceType3 = new PeerDeviceType("MOBILE_IOS", 2);
        MOBILE_IOS = peerDeviceType3;
        PeerDeviceType peerDeviceType4 = new PeerDeviceType("AI_GLASSES", 3);
        AI_GLASSES = peerDeviceType4;
        PeerDeviceType peerDeviceType5 = new PeerDeviceType("AR_GLASSES", 4);
        AR_GLASSES = peerDeviceType5;
        PeerDeviceType peerDeviceType6 = new PeerDeviceType("DISPLAY_GLASSES", 5);
        DISPLAY_GLASSES = peerDeviceType6;
        PeerDeviceType peerDeviceType7 = new PeerDeviceType("WRIST", 6);
        WRIST = peerDeviceType7;
        PeerDeviceType[] peerDeviceTypeArr = {peerDeviceType, peerDeviceType2, peerDeviceType3, peerDeviceType4, peerDeviceType5, peerDeviceType6, peerDeviceType7};
        $VALUES = peerDeviceTypeArr;
        $ENTRIES = C3BA.A00(peerDeviceTypeArr);
    }

    public PeerDeviceType(String str, int i) {
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static PeerDeviceType valueOf(String str) {
        return (PeerDeviceType) Enum.valueOf(PeerDeviceType.class, str);
    }

    public static PeerDeviceType[] values() {
        return (PeerDeviceType[]) $VALUES.clone();
    }
}
