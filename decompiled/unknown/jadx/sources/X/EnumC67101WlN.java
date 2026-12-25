package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WlN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67101WlN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67101WlN[] A01;
    public static final EnumC67101WlN A02;
    public static final EnumC67101WlN A03;
    public static final EnumC67101WlN A04;
    public static final EnumC67101WlN A05;
    public static final EnumC67101WlN A06;
    public static final EnumC67101WlN A07;
    public static final EnumC67101WlN A08;
    public static final EnumC67101WlN A09;
    public static final EnumC67101WlN A0A;
    public static final EnumC67101WlN A0B;
    public final String value;

    static {
        EnumC67101WlN enumC67101WlN = new EnumC67101WlN("GESTURE", 0, "gesture");
        A06 = enumC67101WlN;
        EnumC67101WlN enumC67101WlN2 = new EnumC67101WlN("CAMERA_BUTTON", 1, "camera_button");
        A04 = enumC67101WlN2;
        EnumC67101WlN enumC67101WlN3 = new EnumC67101WlN("ATTRIBUTION", 2, "dual_camera_attribution");
        A02 = enumC67101WlN3;
        EnumC67101WlN enumC67101WlN4 = new EnumC67101WlN("ATTRIBUTION_DIRECT", 3, "dual_camera_attribution_direct");
        A03 = enumC67101WlN4;
        EnumC67101WlN enumC67101WlN5 = new EnumC67101WlN("RETURN_BUTTON", 4, "return_button");
        A0A = enumC67101WlN5;
        EnumC67101WlN enumC67101WlN6 = new EnumC67101WlN("TERMINAL", 5, "terminal");
        A0B = enumC67101WlN6;
        EnumC67101WlN enumC67101WlN7 = new EnumC67101WlN("FILTER_MIMICRY", 6, "filter_mimicry");
        A05 = enumC67101WlN7;
        EnumC67101WlN enumC67101WlN8 = new EnumC67101WlN("REPLY_WITH_INSTANT", 7, "reply_with_instant");
        A09 = enumC67101WlN8;
        EnumC67101WlN enumC67101WlN9 = new EnumC67101WlN("REPLY_BACK", 8, "reply_back");
        A07 = enumC67101WlN9;
        EnumC67101WlN enumC67101WlN10 = new EnumC67101WlN("REPLY_SEND_COMPLETED", 9, "reply_send_completed");
        A08 = enumC67101WlN10;
        EnumC67101WlN[] enumC67101WlNArr = {enumC67101WlN, enumC67101WlN2, enumC67101WlN3, enumC67101WlN4, enumC67101WlN5, enumC67101WlN6, enumC67101WlN7, enumC67101WlN8, enumC67101WlN9, enumC67101WlN10};
        A01 = enumC67101WlNArr;
        A00 = C3BA.A00(enumC67101WlNArr);
    }

    public EnumC67101WlN(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC67101WlN valueOf(String str) {
        return (EnumC67101WlN) Enum.valueOf(EnumC67101WlN.class, str);
    }

    public static EnumC67101WlN[] values() {
        return (EnumC67101WlN[]) A01.clone();
    }
}
