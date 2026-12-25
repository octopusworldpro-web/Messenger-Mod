package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.fdz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC92522fdz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC92522fdz[] A01;
    public static final EnumC92522fdz A02;
    public static final EnumC92522fdz A03;
    public static final EnumC92522fdz A04;

    static {
        EnumC92522fdz enumC92522fdz = new EnumC92522fdz("ENTER", 0);
        A02 = enumC92522fdz;
        EnumC92522fdz enumC92522fdz2 = new EnumC92522fdz("EXIT_FORWARD", 1);
        A04 = enumC92522fdz2;
        EnumC92522fdz enumC92522fdz3 = new EnumC92522fdz("EXIT_BACKWARD", 2);
        A03 = enumC92522fdz3;
        EnumC92522fdz[] enumC92522fdzArr = {enumC92522fdz, enumC92522fdz2, enumC92522fdz3};
        A01 = enumC92522fdzArr;
        A00 = C3BA.A00(enumC92522fdzArr);
    }

    public EnumC92522fdz(String str, int i) {
    }

    public static EnumC92522fdz valueOf(String str) {
        return (EnumC92522fdz) Enum.valueOf(EnumC92522fdz.class, str);
    }

    public static EnumC92522fdz[] values() {
        return (EnumC92522fdz[]) A01.clone();
    }
}
