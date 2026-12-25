package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60756TsE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60756TsE[] A01;
    public static final EnumC60756TsE A02;
    public static final EnumC60756TsE A03;
    public static final EnumC60756TsE A04;
    public final String annotationValue;

    static {
        EnumC60756TsE enumC60756TsE = new EnumC60756TsE("MEMORY", 0, "memory");
        A03 = enumC60756TsE;
        EnumC60756TsE enumC60756TsE2 = new EnumC60756TsE("DISK", 1, "disk");
        A02 = enumC60756TsE2;
        EnumC60756TsE enumC60756TsE3 = new EnumC60756TsE("NONE", 2, "none");
        A04 = enumC60756TsE3;
        EnumC60756TsE[] enumC60756TsEArr = {enumC60756TsE, enumC60756TsE2, enumC60756TsE3};
        A01 = enumC60756TsEArr;
        A00 = C3BA.A00(enumC60756TsEArr);
    }

    public EnumC60756TsE(String str, int i, String str2) {
        this.annotationValue = str2;
    }

    public static EnumC60756TsE valueOf(String str) {
        return (EnumC60756TsE) Enum.valueOf(EnumC60756TsE.class, str);
    }

    public static EnumC60756TsE[] values() {
        return (EnumC60756TsE[]) A01.clone();
    }
}
