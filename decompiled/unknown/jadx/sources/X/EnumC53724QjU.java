package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QjU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53724QjU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53724QjU[] A01;
    public static final EnumC53724QjU A02;
    public static final EnumC53724QjU A03;
    public static final EnumC53724QjU A04;

    static {
        EnumC53724QjU enumC53724QjU = new EnumC53724QjU("ACCEPTED", 0);
        A02 = enumC53724QjU;
        EnumC53724QjU enumC53724QjU2 = new EnumC53724QjU("FAILED", 1);
        A03 = enumC53724QjU2;
        EnumC53724QjU enumC53724QjU3 = new EnumC53724QjU("NOT_DISPATCHED", 2);
        A04 = enumC53724QjU3;
        EnumC53724QjU[] enumC53724QjUArr = {enumC53724QjU, enumC53724QjU2, enumC53724QjU3};
        A01 = enumC53724QjUArr;
        A00 = C3BA.A00(enumC53724QjUArr);
    }

    public EnumC53724QjU(String str, int i) {
    }

    public static EnumC53724QjU valueOf(String str) {
        return (EnumC53724QjU) Enum.valueOf(EnumC53724QjU.class, str);
    }

    public static EnumC53724QjU[] values() {
        return (EnumC53724QjU[]) A01.clone();
    }
}
