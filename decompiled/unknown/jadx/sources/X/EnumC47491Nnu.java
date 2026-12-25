package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nnu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47491Nnu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47491Nnu[] A01;
    public static final EnumC47491Nnu A02;
    public static final EnumC47491Nnu A03;
    public static final EnumC47491Nnu A04;
    public static final EnumC47491Nnu A05;

    static {
        EnumC47491Nnu enumC47491Nnu = new EnumC47491Nnu("DISAPPEARING_MESSAGES", 0);
        A02 = enumC47491Nnu;
        EnumC47491Nnu enumC47491Nnu2 = new EnumC47491Nnu("MANUAL_PAUSE", 1);
        A04 = enumC47491Nnu2;
        EnumC47491Nnu enumC47491Nnu3 = new EnumC47491Nnu("META_AI_SHARING_DISABLED", 2);
        A05 = enumC47491Nnu3;
        EnumC47491Nnu enumC47491Nnu4 = new EnumC47491Nnu("INELIGIBLE_PARTICIPANT", 3);
        A03 = enumC47491Nnu4;
        EnumC47491Nnu[] enumC47491NnuArr = {enumC47491Nnu, enumC47491Nnu2, enumC47491Nnu3, enumC47491Nnu4};
        A01 = enumC47491NnuArr;
        A00 = C3BA.A00(enumC47491NnuArr);
    }

    public EnumC47491Nnu(String str, int i) {
    }

    public static EnumC47491Nnu valueOf(String str) {
        return (EnumC47491Nnu) Enum.valueOf(EnumC47491Nnu.class, str);
    }

    public static EnumC47491Nnu[] values() {
        return (EnumC47491Nnu[]) A01.clone();
    }
}
