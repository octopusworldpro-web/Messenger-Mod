package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gV7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC94985gV7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94985gV7[] A01;
    public static final EnumC94985gV7 A02;

    static {
        EnumC94985gV7 enumC94985gV7 = new EnumC94985gV7("PREDICTION", 0);
        EnumC94985gV7 enumC94985gV72 = new EnumC94985gV7("PREDICTION_AUTOTAG", 1);
        EnumC94985gV7 enumC94985gV73 = new EnumC94985gV7("DEFAULT_SUGGESTION", 2);
        EnumC94985gV7 enumC94985gV74 = new EnumC94985gV7("SEARCH", 3);
        EnumC94985gV7 enumC94985gV75 = new EnumC94985gV7("DRAFT", 4);
        A02 = enumC94985gV75;
        EnumC94985gV7[] enumC94985gV7Arr = {enumC94985gV7, enumC94985gV72, enumC94985gV73, enumC94985gV74, enumC94985gV75, new EnumC94985gV7("MINI_FEED", 5)};
        A01 = enumC94985gV7Arr;
        A00 = C3BA.A00(enumC94985gV7Arr);
    }

    public EnumC94985gV7(String str, int i) {
    }

    public static EnumC94985gV7 valueOf(String str) {
        return (EnumC94985gV7) Enum.valueOf(EnumC94985gV7.class, str);
    }

    public static EnumC94985gV7[] values() {
        return (EnumC94985gV7[]) A01.clone();
    }
}
