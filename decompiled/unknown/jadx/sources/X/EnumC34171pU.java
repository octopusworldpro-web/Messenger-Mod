package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1pU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC34171pU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC34171pU[] A01;
    public static final EnumC34171pU A02;
    public static final EnumC34171pU A03;
    public static final EnumC34171pU A04;

    static {
        EnumC34171pU enumC34171pU = new EnumC34171pU("DEFAULT", 0);
        A02 = enumC34171pU;
        EnumC34171pU enumC34171pU2 = new EnumC34171pU("PBJ", 1);
        A03 = enumC34171pU2;
        EnumC34171pU enumC34171pU3 = new EnumC34171pU("TallExperiment1", 2);
        EnumC34171pU enumC34171pU4 = new EnumC34171pU("TallExperiment2", 3);
        A04 = enumC34171pU4;
        EnumC34171pU[] enumC34171pUArr = {enumC34171pU, enumC34171pU2, enumC34171pU3, enumC34171pU4};
        A01 = enumC34171pUArr;
        A00 = new C3BA(enumC34171pUArr);
    }

    public EnumC34171pU(String str, int i) {
    }

    public static EnumC34171pU valueOf(String str) {
        return (EnumC34171pU) Enum.valueOf(EnumC34171pU.class, str);
    }

    public static EnumC34171pU[] values() {
        return (EnumC34171pU[]) A01.clone();
    }
}
