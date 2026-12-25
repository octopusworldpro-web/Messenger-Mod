package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Npa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47595Npa {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47595Npa[] A01;
    public static final EnumC47595Npa A02;
    public static final EnumC47595Npa A03;
    public static final EnumC47595Npa A04;
    public final Integer subtitle;
    public final int title;

    static {
        EnumC47595Npa enumC47595Npa = new EnumC47595Npa(null, "LEGACY", 0, 2132031724);
        A04 = enumC47595Npa;
        EnumC47595Npa enumC47595Npa2 = new EnumC47595Npa(2132031729, "EVERYWHERE", 1, 2132031726);
        A03 = enumC47595Npa2;
        EnumC47595Npa enumC47595Npa3 = new EnumC47595Npa(2132031728, "CHATS_ONLY", 2, 2132031727);
        A02 = enumC47595Npa3;
        EnumC47595Npa[] enumC47595NpaArr = {enumC47595Npa, enumC47595Npa2, enumC47595Npa3};
        A01 = enumC47595NpaArr;
        A00 = C3BA.A00(enumC47595NpaArr);
    }

    public EnumC47595Npa(Integer num, String str, int i, int i2) {
        this.title = i2;
        this.subtitle = num;
    }

    public static EnumC47595Npa valueOf(String str) {
        return (EnumC47595Npa) Enum.valueOf(EnumC47595Npa.class, str);
    }

    public static EnumC47595Npa[] values() {
        return (EnumC47595Npa[]) A01.clone();
    }
}
