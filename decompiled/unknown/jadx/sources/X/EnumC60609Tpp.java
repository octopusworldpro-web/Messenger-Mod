package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tpp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60609Tpp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60609Tpp[] A01;
    public static final EnumC60609Tpp A02;
    public static final EnumC60609Tpp A03;

    static {
        EnumC60609Tpp enumC60609Tpp = new EnumC60609Tpp("ROLE", 0);
        A02 = enumC60609Tpp;
        EnumC60609Tpp enumC60609Tpp2 = new EnumC60609Tpp("TRAIT", 1);
        A03 = enumC60609Tpp2;
        EnumC60609Tpp[] enumC60609TppArr = {enumC60609Tpp, enumC60609Tpp2};
        A01 = enumC60609TppArr;
        A00 = C3BA.A00(enumC60609TppArr);
    }

    public EnumC60609Tpp(String str, int i) {
    }

    public static EnumC60609Tpp valueOf(String str) {
        return (EnumC60609Tpp) Enum.valueOf(EnumC60609Tpp.class, str);
    }

    public static EnumC60609Tpp[] values() {
        return (EnumC60609Tpp[]) A01.clone();
    }
}
