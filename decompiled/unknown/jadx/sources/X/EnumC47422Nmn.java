package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nmn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47422Nmn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47422Nmn[] A01;
    public static final EnumC47422Nmn A02;
    public static final EnumC47422Nmn A03;

    static {
        EnumC47422Nmn enumC47422Nmn = new EnumC47422Nmn("BEFORE", 0);
        A03 = enumC47422Nmn;
        EnumC47422Nmn enumC47422Nmn2 = new EnumC47422Nmn("AFTER", 1);
        A02 = enumC47422Nmn2;
        EnumC47422Nmn[] enumC47422NmnArr = {enumC47422Nmn, enumC47422Nmn2};
        A01 = enumC47422NmnArr;
        A00 = C3BA.A00(enumC47422NmnArr);
    }

    public EnumC47422Nmn(String str, int i) {
    }

    public static EnumC47422Nmn valueOf(String str) {
        return (EnumC47422Nmn) Enum.valueOf(EnumC47422Nmn.class, str);
    }

    public static EnumC47422Nmn[] values() {
        return (EnumC47422Nmn[]) A01.clone();
    }
}
