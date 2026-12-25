package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9qo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC199209qo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC199209qo[] A01;
    public static final EnumC199209qo A02;
    public static final EnumC199209qo A03;
    public static final EnumC199209qo A04;

    static {
        EnumC199209qo enumC199209qo = new EnumC199209qo("NOT_LOADED", 0);
        A03 = enumC199209qo;
        EnumC199209qo enumC199209qo2 = new EnumC199209qo("LAUNCHING", 1);
        EnumC199209qo enumC199209qo3 = new EnumC199209qo("PAGE_LOADING", 2);
        A04 = enumC199209qo3;
        EnumC199209qo enumC199209qo4 = new EnumC199209qo("FULLY_LOADED", 3);
        A02 = enumC199209qo4;
        EnumC199209qo[] enumC199209qoArr = {enumC199209qo, enumC199209qo2, enumC199209qo3, enumC199209qo4};
        A01 = enumC199209qoArr;
        A00 = new C3BA(enumC199209qoArr);
    }

    public EnumC199209qo(String str, int i) {
    }

    public static EnumC199209qo valueOf(String str) {
        return (EnumC199209qo) Enum.valueOf(EnumC199209qo.class, str);
    }

    public static EnumC199209qo[] values() {
        return (EnumC199209qo[]) A01.clone();
    }
}
