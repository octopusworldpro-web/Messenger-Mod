package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8d8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC170488d8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC170488d8[] A01;
    public static final EnumC170488d8 A02;
    public static final EnumC170488d8 A03;
    public static final EnumC170488d8 A04;

    static {
        EnumC170488d8 enumC170488d8 = new EnumC170488d8("PENDING", 0);
        A03 = enumC170488d8;
        EnumC170488d8 enumC170488d82 = new EnumC170488d8("HANDLED", 1);
        A02 = enumC170488d82;
        EnumC170488d8 enumC170488d83 = new EnumC170488d8("RETRY", 2);
        A04 = enumC170488d83;
        EnumC170488d8[] enumC170488d8Arr = {enumC170488d8, enumC170488d82, enumC170488d83};
        A01 = enumC170488d8Arr;
        A00 = C3BA.A00(enumC170488d8Arr);
    }

    public EnumC170488d8(String str, int i) {
    }

    public static EnumC170488d8 valueOf(String str) {
        return (EnumC170488d8) Enum.valueOf(EnumC170488d8.class, str);
    }

    public static EnumC170488d8[] values() {
        return (EnumC170488d8[]) A01.clone();
    }
}
