package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L3j, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41751L3j {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41751L3j[] A01;
    public static final EnumC41751L3j A02;
    public static final EnumC41751L3j A03;
    public static final EnumC41751L3j A04;

    static {
        EnumC41751L3j enumC41751L3j = new EnumC41751L3j("DISCLAIMER", 0);
        A03 = enumC41751L3j;
        EnumC41751L3j enumC41751L3j2 = new EnumC41751L3j("SETTINGS", 1);
        A04 = enumC41751L3j2;
        EnumC41751L3j enumC41751L3j3 = new EnumC41751L3j("AVATAR_DETAIL", 2);
        EnumC41751L3j enumC41751L3j4 = new EnumC41751L3j("DEEPLINK", 3);
        A02 = enumC41751L3j4;
        EnumC41751L3j[] enumC41751L3jArr = {enumC41751L3j, enumC41751L3j2, enumC41751L3j3, enumC41751L3j4};
        A01 = enumC41751L3jArr;
        A00 = C3BA.A00(enumC41751L3jArr);
    }

    public EnumC41751L3j(String str, int i) {
    }

    public static EnumC41751L3j valueOf(String str) {
        return (EnumC41751L3j) Enum.valueOf(EnumC41751L3j.class, str);
    }

    public static EnumC41751L3j[] values() {
        return (EnumC41751L3j[]) A01.clone();
    }
}
