package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZuI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZuI[] A01;
    public static final ZuI A02;
    public static final ZuI A03;
    public static final ZuI A04;
    public static final ZuI A05;
    public static final ZuI A06;
    public static final ZuI A07;
    public static final ZuI A08;
    public static final ZuI A09;
    public static final ZuI A0A;
    public static final ZuI A0B;
    public final String reason;

    static {
        ZuI zuI = new ZuI("VISIBILITY", 0, "the server response carries no visibility");
        A0B = zuI;
        ZuI zuI2 = new ZuI("CONTEXT", 1, "the server response context is unusable");
        A04 = zuI2;
        ZuI zuI3 = new ZuI("CONTENT", 2, "the server response carries no content");
        A03 = zuI3;
        ZuI zuI4 = new ZuI("LOGGING", 3, "the server response logging block is unusable");
        A06 = zuI4;
        ZuI zuI5 = new ZuI("LOGGING_ENTRYPOINT", 4, "this build does not know the entrypoint the server sent");
        A07 = zuI5;
        ZuI zuI6 = new ZuI("LOGGING_PRODUCT_TYPE", 5, "this build does not know the product type the server sent");
        A08 = zuI6;
        ZuI zuI7 = new ZuI("LOGGING_TIER", 6, "this build does not know the tier the server sent");
        A09 = zuI7;
        ZuI zuI8 = new ZuI("USABLE_DESTINATION", 7, "the destination has neither a url nor a usable bloks route");
        A0A = zuI8;
        ZuI zuI9 = new ZuI("BATCH", 8, "the batch response carries no rows");
        A02 = zuI9;
        ZuI zuI10 = new ZuI("DUPLICATE_ENTRYPOINT", 9, "the batch response repeats an entrypoint");
        A05 = zuI10;
        ZuI[] zuIArr = {zuI, zuI2, zuI3, zuI4, zuI5, zuI6, zuI7, zuI8, zuI9, zuI10};
        A01 = zuIArr;
        A00 = C3BA.A00(zuIArr);
    }

    public ZuI(String str, int i, String str2) {
        this.reason = str2;
    }

    public static ZuI valueOf(String str) {
        return (ZuI) Enum.valueOf(ZuI.class, str);
    }

    public static ZuI[] values() {
        return (ZuI[]) A01.clone();
    }
}
