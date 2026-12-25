package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZrA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73438ZrA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73438ZrA[] A01;
    public static final EnumC73438ZrA A02;

    static {
        EnumC73438ZrA enumC73438ZrA = new EnumC73438ZrA("TOP", 0);
        EnumC73438ZrA enumC73438ZrA2 = new EnumC73438ZrA("CENTER", 1);
        A02 = enumC73438ZrA2;
        EnumC73438ZrA[] enumC73438ZrAArr = {enumC73438ZrA, enumC73438ZrA2, new EnumC73438ZrA("BOTTOM", 2)};
        A01 = enumC73438ZrAArr;
        A00 = C3BA.A00(enumC73438ZrAArr);
    }

    public EnumC73438ZrA(String str, int i) {
    }

    public static EnumC73438ZrA valueOf(String str) {
        return (EnumC73438ZrA) Enum.valueOf(EnumC73438ZrA.class, str);
    }

    public static EnumC73438ZrA[] values() {
        return (EnumC73438ZrA[]) A01.clone();
    }
}
