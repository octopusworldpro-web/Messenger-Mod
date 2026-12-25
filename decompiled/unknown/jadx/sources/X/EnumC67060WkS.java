package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WkS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67060WkS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67060WkS[] A01;
    public static final EnumC67060WkS A02;
    public static final EnumC67060WkS A03;
    public static final EnumC67060WkS A04;
    public static final EnumC67060WkS A05;
    public static final EnumC67060WkS A06;
    public static final EnumC67060WkS A07;
    public static final EnumC67060WkS A08;
    public static final EnumC67060WkS A09;
    public static final EnumC67060WkS A0A;
    public static final EnumC67060WkS A0B;
    public static final EnumC67060WkS A0C;
    public static final EnumC67060WkS A0D;
    public static final EnumC67060WkS A0E;
    public static final EnumC67060WkS A0F;
    public static final EnumC67060WkS A0G;
    public static final EnumC67060WkS A0H;
    public static final EnumC67060WkS A0I;

    static {
        EnumC67060WkS enumC67060WkS = new EnumC67060WkS("INVALIDATED", 0);
        A06 = enumC67060WkS;
        EnumC67060WkS enumC67060WkS2 = new EnumC67060WkS("STALE_EPOCH", 1);
        A0I = enumC67060WkS2;
        EnumC67060WkS enumC67060WkS3 = new EnumC67060WkS("RETURN_CLAIMED", 2);
        A0B = enumC67060WkS3;
        EnumC67060WkS enumC67060WkS4 = new EnumC67060WkS("SESSION_BUSY_PRESSED", 3);
        A0E = enumC67060WkS4;
        EnumC67060WkS enumC67060WkS5 = new EnumC67060WkS("SESSION_BUSY_DRAINING", 4);
        A0D = enumC67060WkS5;
        EnumC67060WkS enumC67060WkS6 = new EnumC67060WkS("SESSION_BUSY_REPLY_LOCKED", 5);
        A0F = enumC67060WkS6;
        EnumC67060WkS enumC67060WkS7 = new EnumC67060WkS("SESSION_BUSY_CLOSED", 6);
        A0C = enumC67060WkS7;
        EnumC67060WkS enumC67060WkS8 = new EnumC67060WkS("LANE_FULL", 7);
        A07 = enumC67060WkS8;
        EnumC67060WkS enumC67060WkS9 = new EnumC67060WkS("LOCAL_FULL", 8);
        A08 = enumC67060WkS9;
        EnumC67060WkS enumC67060WkS10 = new EnumC67060WkS("PHOTO_BUDGET_FULL", 9);
        A0A = enumC67060WkS10;
        EnumC67060WkS enumC67060WkS11 = new EnumC67060WkS("SESSION_REQUEST_REJECTED", 10);
        A0H = enumC67060WkS11;
        EnumC67060WkS enumC67060WkS12 = new EnumC67060WkS("SESSION_INVALIDATED", 11);
        A0G = enumC67060WkS12;
        EnumC67060WkS enumC67060WkS13 = new EnumC67060WkS("PENDING_SENDS_FULL", 12);
        A09 = enumC67060WkS13;
        EnumC67060WkS enumC67060WkS14 = new EnumC67060WkS("FAILING_SENDS_FULL", 13);
        A05 = enumC67060WkS14;
        EnumC67060WkS enumC67060WkS15 = new EnumC67060WkS("FAILING_LIST_SENDS_FULL", 14);
        A04 = enumC67060WkS15;
        EnumC67060WkS enumC67060WkS16 = new EnumC67060WkS("CAPTURE_GESTURE_IN_FLIGHT", 15);
        A02 = enumC67060WkS16;
        EnumC67060WkS enumC67060WkS17 = new EnumC67060WkS("ENGINE_CLOSED", 16);
        A03 = enumC67060WkS17;
        EnumC67060WkS[] enumC67060WkSArr = {enumC67060WkS, enumC67060WkS2, enumC67060WkS3, enumC67060WkS4, enumC67060WkS5, enumC67060WkS6, enumC67060WkS7, enumC67060WkS8, enumC67060WkS9, enumC67060WkS10, enumC67060WkS11, enumC67060WkS12, enumC67060WkS13, enumC67060WkS14, enumC67060WkS15, enumC67060WkS16, enumC67060WkS17};
        A01 = enumC67060WkSArr;
        A00 = C3BA.A00(enumC67060WkSArr);
    }

    public EnumC67060WkS(String str, int i) {
    }

    public static EnumC67060WkS valueOf(String str) {
        return (EnumC67060WkS) Enum.valueOf(EnumC67060WkS.class, str);
    }

    public static EnumC67060WkS[] values() {
        return (EnumC67060WkS[]) A01.clone();
    }
}
