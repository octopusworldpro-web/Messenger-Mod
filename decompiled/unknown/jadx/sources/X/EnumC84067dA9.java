package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dA9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84067dA9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84067dA9[] A01;
    public static final EnumC84067dA9 A02;
    public static final EnumC84067dA9 A03;

    static {
        EnumC84067dA9 enumC84067dA9 = new EnumC84067dA9("TEXT", 0);
        A03 = enumC84067dA9;
        EnumC84067dA9 enumC84067dA92 = new EnumC84067dA9("IMAGE", 1);
        A02 = enumC84067dA92;
        EnumC84067dA9[] enumC84067dA9Arr = {enumC84067dA9, enumC84067dA92};
        A01 = enumC84067dA9Arr;
        A00 = C3BA.A00(enumC84067dA9Arr);
    }

    public EnumC84067dA9(String str, int i) {
    }

    public static EnumC84067dA9 valueOf(String str) {
        return (EnumC84067dA9) Enum.valueOf(EnumC84067dA9.class, str);
    }

    public static EnumC84067dA9[] values() {
        return (EnumC84067dA9[]) A01.clone();
    }
}
