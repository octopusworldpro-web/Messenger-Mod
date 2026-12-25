package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WkP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67058WkP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67058WkP[] A01;
    public static final EnumC67058WkP A02;
    public static final EnumC67058WkP A03;
    public static final EnumC67058WkP A04;
    public static final EnumC67058WkP A05;
    public static final EnumC67058WkP A06;
    public static final EnumC67058WkP A07;
    public static final EnumC67058WkP A08;
    public static final EnumC67058WkP A09;
    public static final EnumC67058WkP A0A;
    public static final EnumC67058WkP A0B;
    public static final EnumC67058WkP A0C;
    public static final EnumC67058WkP A0D;

    static {
        EnumC67058WkP enumC67058WkP = new EnumC67058WkP("SERVER_ERROR", 0);
        A0A = enumC67058WkP;
        EnumC67058WkP enumC67058WkP2 = new EnumC67058WkP("RESTRICTED", 1);
        A09 = enumC67058WkP2;
        EnumC67058WkP enumC67058WkP3 = new EnumC67058WkP("SERVER_UNAVAILABLE", 2);
        A0B = enumC67058WkP3;
        EnumC67058WkP enumC67058WkP4 = new EnumC67058WkP("REFUSED", 3);
        A08 = enumC67058WkP4;
        EnumC67058WkP enumC67058WkP5 = new EnumC67058WkP("UNKNOWN", 4);
        A0D = enumC67058WkP5;
        EnumC67058WkP enumC67058WkP6 = new EnumC67058WkP("NOT_SENT", 5);
        A05 = enumC67058WkP6;
        EnumC67058WkP enumC67058WkP7 = new EnumC67058WkP("THROTTLED", 6);
        A0C = enumC67058WkP7;
        EnumC67058WkP enumC67058WkP8 = new EnumC67058WkP("IN_PROGRESS", 7);
        A03 = enumC67058WkP8;
        EnumC67058WkP enumC67058WkP9 = new EnumC67058WkP("BLOCKED", 8);
        A02 = enumC67058WkP9;
        EnumC67058WkP enumC67058WkP10 = new EnumC67058WkP("RATE_LIMITED", 9);
        A07 = enumC67058WkP10;
        EnumC67058WkP enumC67058WkP11 = new EnumC67058WkP("OWNER_AWAY", 10);
        A06 = enumC67058WkP11;
        EnumC67058WkP enumC67058WkP12 = new EnumC67058WkP("MEDIA_LOST", 11);
        A04 = enumC67058WkP12;
        EnumC67058WkP[] enumC67058WkPArr = {enumC67058WkP, enumC67058WkP2, enumC67058WkP3, enumC67058WkP4, enumC67058WkP5, enumC67058WkP6, enumC67058WkP7, enumC67058WkP8, enumC67058WkP9, enumC67058WkP10, enumC67058WkP11, enumC67058WkP12};
        A01 = enumC67058WkPArr;
        A00 = C3BA.A00(enumC67058WkPArr);
    }

    public EnumC67058WkP(String str, int i) {
    }

    public static EnumC67058WkP valueOf(String str) {
        return (EnumC67058WkP) Enum.valueOf(EnumC67058WkP.class, str);
    }

    public static EnumC67058WkP[] values() {
        return (EnumC67058WkP[]) A01.clone();
    }
}
