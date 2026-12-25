package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6tw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC137006tw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC137006tw[] A01;
    public static final EnumC137006tw A02;
    public static final EnumC137006tw A03;
    public static final EnumC137006tw A04;
    public static final EnumC137006tw A05;
    public static final EnumC137006tw A06;
    public static final EnumC137006tw A07;
    public static final EnumC137006tw A08;
    public static final EnumC137006tw A09;
    public static final EnumC137006tw A0A;
    public static final EnumC137006tw A0B;
    public static final EnumC137006tw A0C;
    public static final EnumC137006tw A0D;
    public static final EnumC137006tw A0E;
    public static final EnumC137006tw A0F;

    static {
        EnumC137006tw enumC137006tw = new EnumC137006tw("ALLOW", 0);
        A02 = enumC137006tw;
        EnumC137006tw enumC137006tw2 = new EnumC137006tw("DEFAULT_PURPOSES_OPERATIONAL", 1);
        A03 = enumC137006tw2;
        EnumC137006tw enumC137006tw3 = new EnumC137006tw("INFRASTRUCTURE_ANALYTICS", 2);
        A04 = enumC137006tw3;
        EnumC137006tw enumC137006tw4 = new EnumC137006tw("MESSAGE_CONTENT_DATA_TYPE", 3);
        A05 = enumC137006tw4;
        EnumC137006tw enumC137006tw5 = new EnumC137006tw("MESSAGING_ARMADILLO_METADATA", 4);
        A06 = enumC137006tw5;
        EnumC137006tw enumC137006tw6 = new EnumC137006tw("MESSAGING_CONTENT", 5);
        A07 = enumC137006tw6;
        EnumC137006tw enumC137006tw7 = new EnumC137006tw("MESSAGING_TRAFFIC_METADATA", 6);
        A08 = enumC137006tw7;
        EnumC137006tw enumC137006tw8 = new EnumC137006tw("MOBILE_ACCESS_TOKEN", 7);
        A09 = enumC137006tw8;
        EnumC137006tw enumC137006tw9 = new EnumC137006tw("MOBILE_FAMILY_ACCOUNTING", 8);
        A0A = enumC137006tw9;
        EnumC137006tw enumC137006tw10 = new EnumC137006tw("MOBILE_LOCATION", 9);
        A0B = enumC137006tw10;
        EnumC137006tw enumC137006tw11 = new EnumC137006tw("MOBILE_MESSAGING_CONTENT_DEBUGGING", 10);
        A0C = enumC137006tw11;
        EnumC137006tw enumC137006tw12 = new EnumC137006tw("MOBILE_MESSAGING_CONTENT_E2EE", 11);
        A0D = enumC137006tw12;
        EnumC137006tw enumC137006tw13 = new EnumC137006tw("MOBILE_MESSAGING_CONTENT_OPEN", 12);
        A0E = enumC137006tw13;
        EnumC137006tw enumC137006tw14 = new EnumC137006tw("SENSITIVE_DATA_NO_ADS", 13);
        A0F = enumC137006tw14;
        EnumC137006tw[] enumC137006twArr = {enumC137006tw, enumC137006tw2, enumC137006tw3, enumC137006tw4, enumC137006tw5, enumC137006tw6, enumC137006tw7, enumC137006tw8, enumC137006tw9, enumC137006tw10, enumC137006tw11, enumC137006tw12, enumC137006tw13, enumC137006tw14};
        A01 = enumC137006twArr;
        A00 = new C3BA(enumC137006twArr);
    }

    public EnumC137006tw(String str, int i) {
    }

    public static EnumC137006tw valueOf(String str) {
        return (EnumC137006tw) Enum.valueOf(EnumC137006tw.class, str);
    }

    public static EnumC137006tw[] values() {
        return (EnumC137006tw[]) A01.clone();
    }
}
