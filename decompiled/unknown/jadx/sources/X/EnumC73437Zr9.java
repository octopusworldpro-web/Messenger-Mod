package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zr9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73437Zr9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73437Zr9[] A01;
    public static final EnumC73437Zr9 A02;

    static {
        EnumC73437Zr9 enumC73437Zr9 = new EnumC73437Zr9("LEFT", 0);
        EnumC73437Zr9 enumC73437Zr92 = new EnumC73437Zr9("CENTER", 1);
        A02 = enumC73437Zr92;
        EnumC73437Zr9[] enumC73437Zr9Arr = {enumC73437Zr9, enumC73437Zr92, new EnumC73437Zr9("RIGHT", 2)};
        A01 = enumC73437Zr9Arr;
        A00 = C3BA.A00(enumC73437Zr9Arr);
    }

    public EnumC73437Zr9(String str, int i) {
    }

    public static EnumC73437Zr9 valueOf(String str) {
        return (EnumC73437Zr9) Enum.valueOf(EnumC73437Zr9.class, str);
    }

    public static EnumC73437Zr9[] values() {
        return (EnumC73437Zr9[]) A01.clone();
    }
}
