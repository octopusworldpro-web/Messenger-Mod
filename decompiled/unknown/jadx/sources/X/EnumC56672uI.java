package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2uI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC56672uI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC56672uI[] A01;
    public static final EnumC56672uI A02;
    public static final EnumC56672uI A03;
    public static final EnumC56672uI A04;
    public static final EnumC56672uI A05;
    public static final EnumC56672uI A06;

    static {
        EnumC56672uI enumC56672uI = new EnumC56672uI("NONE", 0);
        A05 = enumC56672uI;
        EnumC56672uI enumC56672uI2 = new EnumC56672uI("SOLID", 1);
        A06 = enumC56672uI2;
        EnumC56672uI enumC56672uI3 = new EnumC56672uI("BRANDED_GRADIENT", 2);
        A02 = enumC56672uI3;
        EnumC56672uI enumC56672uI4 = new EnumC56672uI("INSTAGRAM_GRADIENT", 3);
        A04 = enumC56672uI4;
        EnumC56672uI enumC56672uI5 = new EnumC56672uI("CUSTOM_GRADIENT", 4);
        A03 = enumC56672uI5;
        EnumC56672uI[] enumC56672uIArr = {enumC56672uI, enumC56672uI2, enumC56672uI3, enumC56672uI4, enumC56672uI5};
        A01 = enumC56672uIArr;
        A00 = new C3BA(enumC56672uIArr);
    }

    public EnumC56672uI(String str, int i) {
    }

    public static EnumC56672uI valueOf(String str) {
        return (EnumC56672uI) Enum.valueOf(EnumC56672uI.class, str);
    }

    public static EnumC56672uI[] values() {
        return (EnumC56672uI[]) A01.clone();
    }
}
