package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Npb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47596Npb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47596Npb[] A01;
    public static final EnumC47596Npb A02;
    public static final EnumC47596Npb A03;
    public static final EnumC47596Npb A04;
    public static final EnumC47596Npb A05;
    public final EnumC106775Ua icon;
    public final int titleRes;

    static {
        EnumC47596Npb enumC47596Npb = new EnumC47596Npb(EnumC106775Ua.A2C, "OnlyMe", 0, 2132029029);
        A04 = enumC47596Npb;
        EnumC47596Npb enumC47596Npb2 = new EnumC47596Npb(EnumC106775Ua.A2D, "PeopleIChoose", 1, 2132029021);
        A05 = enumC47596Npb2;
        EnumC47596Npb enumC47596Npb3 = new EnumC47596Npb(EnumC106775Ua.A2O, "Mutuals", 2, 2132029028);
        A03 = enumC47596Npb3;
        EnumC47596Npb enumC47596Npb4 = new EnumC47596Npb(EnumC106775Ua.A2P, "Everyone", 3, 2132029024);
        A02 = enumC47596Npb4;
        EnumC47596Npb[] enumC47596NpbArr = {enumC47596Npb, enumC47596Npb2, enumC47596Npb3, enumC47596Npb4};
        A01 = enumC47596NpbArr;
        A00 = C3BA.A00(enumC47596NpbArr);
    }

    public EnumC47596Npb(EnumC106775Ua enumC106775Ua, String str, int i, int i2) {
        this.titleRes = i2;
        this.icon = enumC106775Ua;
    }

    public static EnumC47596Npb valueOf(String str) {
        return (EnumC47596Npb) Enum.valueOf(EnumC47596Npb.class, str);
    }

    public static EnumC47596Npb[] values() {
        return (EnumC47596Npb[]) A01.clone();
    }
}
