package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.cLJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC81385cLJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC81385cLJ[] A01;
    public static final EnumC81385cLJ A02;
    public static final EnumC81385cLJ A03;
    public static final EnumC81385cLJ A04;

    static {
        EnumC81385cLJ enumC81385cLJ = new EnumC81385cLJ("NONE", 0);
        A03 = enumC81385cLJ;
        EnumC81385cLJ enumC81385cLJ2 = new EnumC81385cLJ("RGBA", 1);
        A04 = enumC81385cLJ2;
        EnumC81385cLJ enumC81385cLJ3 = new EnumC81385cLJ("LUM", 2);
        A02 = enumC81385cLJ3;
        EnumC81385cLJ[] enumC81385cLJArr = {enumC81385cLJ, enumC81385cLJ2, enumC81385cLJ3};
        A01 = enumC81385cLJArr;
        A00 = C3BA.A00(enumC81385cLJArr);
    }

    public EnumC81385cLJ(String str, int i) {
    }

    public static EnumC81385cLJ valueOf(String str) {
        return (EnumC81385cLJ) Enum.valueOf(EnumC81385cLJ.class, str);
    }

    public static EnumC81385cLJ[] values() {
        return (EnumC81385cLJ[]) A01.clone();
    }
}
