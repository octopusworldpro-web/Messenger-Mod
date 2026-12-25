package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tq9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60629Tq9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60629Tq9[] A01;
    public static final EnumC60629Tq9 A02;
    public static final EnumC60629Tq9 A03;

    static {
        EnumC60629Tq9 enumC60629Tq9 = new EnumC60629Tq9("SAVE", 0);
        A03 = enumC60629Tq9;
        EnumC60629Tq9 enumC60629Tq92 = new EnumC60629Tq9("DELETE", 1);
        A02 = enumC60629Tq92;
        EnumC60629Tq9[] enumC60629Tq9Arr = {enumC60629Tq9, enumC60629Tq92};
        A01 = enumC60629Tq9Arr;
        A00 = C3BA.A00(enumC60629Tq9Arr);
    }

    public EnumC60629Tq9(String str, int i) {
    }

    public static EnumC60629Tq9 valueOf(String str) {
        return (EnumC60629Tq9) Enum.valueOf(EnumC60629Tq9.class, str);
    }

    public static EnumC60629Tq9[] values() {
        return (EnumC60629Tq9[]) A01.clone();
    }
}
