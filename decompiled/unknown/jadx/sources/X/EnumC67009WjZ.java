package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WjZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67009WjZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67009WjZ[] A01;
    public static final EnumC67009WjZ A02;
    public static final EnumC67009WjZ A03;
    public static final EnumC67009WjZ A04;

    static {
        EnumC67009WjZ enumC67009WjZ = new EnumC67009WjZ("DIRECT", 0);
        EnumC67009WjZ enumC67009WjZ2 = new EnumC67009WjZ("TIMEOUT", 1);
        EnumC67009WjZ enumC67009WjZ3 = new EnumC67009WjZ("CAPACITY", 2);
        EnumC67009WjZ enumC67009WjZ4 = new EnumC67009WjZ("EXPLICIT_EXIT", 3);
        A04 = enumC67009WjZ4;
        EnumC67009WjZ enumC67009WjZ5 = new EnumC67009WjZ("BACKGROUND", 4);
        A02 = enumC67009WjZ5;
        EnumC67009WjZ enumC67009WjZ6 = new EnumC67009WjZ("CONTEXT_CHANGE", 5);
        A03 = enumC67009WjZ6;
        EnumC67009WjZ[] enumC67009WjZArr = {enumC67009WjZ, enumC67009WjZ2, enumC67009WjZ3, enumC67009WjZ4, enumC67009WjZ5, enumC67009WjZ6};
        A01 = enumC67009WjZArr;
        A00 = C3BA.A00(enumC67009WjZArr);
    }

    public EnumC67009WjZ(String str, int i) {
    }

    public static EnumC67009WjZ valueOf(String str) {
        return (EnumC67009WjZ) Enum.valueOf(EnumC67009WjZ.class, str);
    }

    public static EnumC67009WjZ[] values() {
        return (EnumC67009WjZ[]) A01.clone();
    }
}
