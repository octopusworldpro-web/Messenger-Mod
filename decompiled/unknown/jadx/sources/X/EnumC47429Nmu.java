package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nmu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47429Nmu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47429Nmu[] A01;
    public static final EnumC47429Nmu A02;
    public static final EnumC47429Nmu A03;

    static {
        EnumC47429Nmu enumC47429Nmu = new EnumC47429Nmu("INVERTED", 0);
        A03 = enumC47429Nmu;
        EnumC47429Nmu enumC47429Nmu2 = new EnumC47429Nmu("FORCE_DARK", 1);
        A02 = enumC47429Nmu2;
        EnumC47429Nmu[] enumC47429NmuArr = {enumC47429Nmu, enumC47429Nmu2};
        A01 = enumC47429NmuArr;
        A00 = C3BA.A00(enumC47429NmuArr);
    }

    public EnumC47429Nmu(String str, int i) {
    }

    public static EnumC47429Nmu valueOf(String str) {
        return (EnumC47429Nmu) Enum.valueOf(EnumC47429Nmu.class, str);
    }

    public static EnumC47429Nmu[] values() {
        return (EnumC47429Nmu[]) A01.clone();
    }
}
