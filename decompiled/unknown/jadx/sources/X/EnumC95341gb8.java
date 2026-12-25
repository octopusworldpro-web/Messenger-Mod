package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gb8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95341gb8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95341gb8[] A01;
    public static final EnumC95341gb8 A02;
    public static final EnumC95341gb8 A03;
    public static final EnumC95341gb8 A04;

    static {
        EnumC95341gb8 enumC95341gb8 = new EnumC95341gb8("SOLID", 0);
        A04 = enumC95341gb8;
        EnumC95341gb8 enumC95341gb82 = new EnumC95341gb8("DASHED", 1);
        A02 = enumC95341gb82;
        EnumC95341gb8 enumC95341gb83 = new EnumC95341gb8("DOTTED", 2);
        A03 = enumC95341gb83;
        EnumC95341gb8[] enumC95341gb8Arr = {enumC95341gb8, enumC95341gb82, enumC95341gb83};
        A01 = enumC95341gb8Arr;
        A00 = C3BA.A00(enumC95341gb8Arr);
    }

    public EnumC95341gb8(String str, int i) {
    }

    public static final EnumC95341gb8 A00(String str) {
        String A10 = C5N9.A10(str);
        int hashCode = A10.hashCode();
        if (hashCode == -1338941519) {
            if (A10.equals("dashed")) {
                return A02;
            }
            return null;
        }
        if (hashCode == -1325970902) {
            if (A10.equals("dotted")) {
                return A03;
            }
            return null;
        }
        if (hashCode == 109618859 && A10.equals("solid")) {
            return A04;
        }
        return null;
    }

    public static EnumC95341gb8 valueOf(String str) {
        return (EnumC95341gb8) Enum.valueOf(EnumC95341gb8.class, str);
    }

    public static EnumC95341gb8[] values() {
        return (EnumC95341gb8[]) A01.clone();
    }
}
