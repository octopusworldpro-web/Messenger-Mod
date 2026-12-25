package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47465NnU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47465NnU[] A01;
    public static final EnumC47465NnU A02;
    public static final EnumC47465NnU A03;
    public static final EnumC47465NnU A04;

    static {
        EnumC47465NnU enumC47465NnU = new EnumC47465NnU("INTRO", 0);
        A02 = enumC47465NnU;
        EnumC47465NnU enumC47465NnU2 = new EnumC47465NnU("WIN", 1);
        A04 = enumC47465NnU2;
        EnumC47465NnU enumC47465NnU3 = new EnumC47465NnU("LOSE", 2);
        A03 = enumC47465NnU3;
        EnumC47465NnU[] enumC47465NnUArr = {enumC47465NnU, enumC47465NnU2, enumC47465NnU3};
        A01 = enumC47465NnUArr;
        A00 = C3BA.A00(enumC47465NnUArr);
    }

    public EnumC47465NnU(String str, int i) {
    }

    public static EnumC47465NnU valueOf(String str) {
        return (EnumC47465NnU) Enum.valueOf(EnumC47465NnU.class, str);
    }

    public static EnumC47465NnU[] values() {
        return (EnumC47465NnU[]) A01.clone();
    }
}
