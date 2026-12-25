package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.KEu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC39830KEu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC39830KEu[] A01;
    public static final EnumC39830KEu A02;
    public static final EnumC39830KEu A03;
    public static final EnumC39830KEu A04;
    public static final EnumC39830KEu A05;

    static {
        EnumC39830KEu enumC39830KEu = new EnumC39830KEu("SOFT_NUDGE", 0);
        A05 = enumC39830KEu;
        EnumC39830KEu enumC39830KEu2 = new EnumC39830KEu("SOFT_BLOCK", 1);
        A04 = enumC39830KEu2;
        EnumC39830KEu enumC39830KEu3 = new EnumC39830KEu("HARD_BLOCK", 2);
        A02 = enumC39830KEu3;
        EnumC39830KEu enumC39830KEu4 = new EnumC39830KEu("NONE", 3);
        A03 = enumC39830KEu4;
        EnumC39830KEu[] enumC39830KEuArr = {enumC39830KEu, enumC39830KEu2, enumC39830KEu3, enumC39830KEu4};
        A01 = enumC39830KEuArr;
        A00 = C3BA.A00(enumC39830KEuArr);
    }

    public EnumC39830KEu(String str, int i) {
    }

    public static EnumC39830KEu valueOf(String str) {
        return (EnumC39830KEu) Enum.valueOf(EnumC39830KEu.class, str);
    }

    public static EnumC39830KEu[] values() {
        return (EnumC39830KEu[]) A01.clone();
    }
}
