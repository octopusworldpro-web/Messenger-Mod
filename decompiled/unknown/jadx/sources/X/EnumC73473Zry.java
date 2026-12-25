package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zry, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73473Zry {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73473Zry[] A01;
    public static final EnumC73473Zry A02;
    public static final EnumC73473Zry A03;
    public static final EnumC73473Zry A04;
    public static final EnumC73473Zry A05;

    static {
        EnumC73473Zry enumC73473Zry = new EnumC73473Zry("EVENT_INPUT_SHOWN", 0);
        A04 = enumC73473Zry;
        EnumC73473Zry enumC73473Zry2 = new EnumC73473Zry("EVENT_INPUT_HIDDEN", 1);
        A03 = enumC73473Zry2;
        EnumC73473Zry enumC73473Zry3 = new EnumC73473Zry("EVENT_INPUT_UNAVAILABLE", 2);
        A05 = enumC73473Zry3;
        EnumC73473Zry enumC73473Zry4 = new EnumC73473Zry("AUTOFILL", 3);
        A02 = enumC73473Zry4;
        EnumC73473Zry[] enumC73473ZryArr = {enumC73473Zry, enumC73473Zry2, enumC73473Zry3, enumC73473Zry4};
        A01 = enumC73473ZryArr;
        A00 = C3BA.A00(enumC73473ZryArr);
    }

    public EnumC73473Zry(String str, int i) {
    }

    public static EnumC73473Zry valueOf(String str) {
        return (EnumC73473Zry) Enum.valueOf(EnumC73473Zry.class, str);
    }

    public static EnumC73473Zry[] values() {
        return (EnumC73473Zry[]) A01.clone();
    }
}
