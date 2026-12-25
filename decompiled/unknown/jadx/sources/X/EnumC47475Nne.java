package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nne, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47475Nne {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47475Nne[] A01;
    public static final EnumC47475Nne A02;
    public static final EnumC47475Nne A03;
    public static final EnumC47475Nne A04;

    static {
        EnumC47475Nne enumC47475Nne = new EnumC47475Nne("FETCHING", 0);
        A04 = enumC47475Nne;
        EnumC47475Nne enumC47475Nne2 = new EnumC47475Nne("FETCHED", 1);
        A03 = enumC47475Nne2;
        EnumC47475Nne enumC47475Nne3 = new EnumC47475Nne("FAILED", 2);
        A02 = enumC47475Nne3;
        EnumC47475Nne[] enumC47475NneArr = {enumC47475Nne, enumC47475Nne2, enumC47475Nne3};
        A01 = enumC47475NneArr;
        A00 = C3BA.A00(enumC47475NneArr);
    }

    public EnumC47475Nne(String str, int i) {
    }

    public static EnumC47475Nne valueOf(String str) {
        return (EnumC47475Nne) Enum.valueOf(EnumC47475Nne.class, str);
    }

    public static EnumC47475Nne[] values() {
        return (EnumC47475Nne[]) A01.clone();
    }
}
