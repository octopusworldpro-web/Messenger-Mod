package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC48122dz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC48122dz[] A01;
    public static final EnumC48122dz A02;
    public static final EnumC48122dz A03;
    public static final EnumC48122dz A04;

    static {
        EnumC48122dz enumC48122dz = new EnumC48122dz("ADVANCED_CRYPTO_TRANSPORT", 0);
        A02 = enumC48122dz;
        EnumC48122dz enumC48122dz2 = new EnumC48122dz("OPEN_THREAD", 1);
        A04 = enumC48122dz2;
        EnumC48122dz enumC48122dz3 = new EnumC48122dz("COMMUNITY_THREAD", 2);
        A03 = enumC48122dz3;
        EnumC48122dz[] enumC48122dzArr = {enumC48122dz, enumC48122dz2, enumC48122dz3};
        A01 = enumC48122dzArr;
        A00 = new C3BA(enumC48122dzArr);
    }

    public EnumC48122dz(String str, int i) {
    }

    public static EnumC48122dz valueOf(String str) {
        return (EnumC48122dz) Enum.valueOf(EnumC48122dz.class, str);
    }

    public static EnumC48122dz[] values() {
        return (EnumC48122dz[]) A01.clone();
    }
}
