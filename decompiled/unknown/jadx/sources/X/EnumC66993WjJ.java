package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WjJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66993WjJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66993WjJ[] A01;
    public static final EnumC66993WjJ A02;
    public static final EnumC66993WjJ A03;
    public static final EnumC66993WjJ A04;

    static {
        EnumC66993WjJ enumC66993WjJ = new EnumC66993WjJ("ACCEPTED", 0);
        A02 = enumC66993WjJ;
        EnumC66993WjJ enumC66993WjJ2 = new EnumC66993WjJ("DECLINED", 1);
        A04 = enumC66993WjJ2;
        EnumC66993WjJ enumC66993WjJ3 = new EnumC66993WjJ("CANCELLED", 2);
        A03 = enumC66993WjJ3;
        EnumC66993WjJ[] enumC66993WjJArr = {enumC66993WjJ, enumC66993WjJ2, enumC66993WjJ3};
        A01 = enumC66993WjJArr;
        A00 = C3BA.A00(enumC66993WjJArr);
    }

    public EnumC66993WjJ(String str, int i) {
    }

    public static EnumC66993WjJ valueOf(String str) {
        return (EnumC66993WjJ) Enum.valueOf(EnumC66993WjJ.class, str);
    }

    public static EnumC66993WjJ[] values() {
        return (EnumC66993WjJ[]) A01.clone();
    }
}
