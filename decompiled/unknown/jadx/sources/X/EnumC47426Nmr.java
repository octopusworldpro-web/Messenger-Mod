package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nmr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47426Nmr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47426Nmr[] A01;
    public static final EnumC47426Nmr A02;
    public static final EnumC47426Nmr A03;

    static {
        EnumC47426Nmr enumC47426Nmr = new EnumC47426Nmr("META_AI_APP_UPSELL", 0);
        A03 = enumC47426Nmr;
        EnumC47426Nmr enumC47426Nmr2 = new EnumC47426Nmr("CANONICAL_CHAT", 1);
        A02 = enumC47426Nmr2;
        EnumC47426Nmr[] enumC47426NmrArr = {enumC47426Nmr, enumC47426Nmr2};
        A01 = enumC47426NmrArr;
        A00 = C3BA.A00(enumC47426NmrArr);
    }

    public EnumC47426Nmr(String str, int i) {
    }

    public static EnumC47426Nmr valueOf(String str) {
        return (EnumC47426Nmr) Enum.valueOf(EnumC47426Nmr.class, str);
    }

    public static EnumC47426Nmr[] values() {
        return (EnumC47426Nmr[]) A01.clone();
    }
}
