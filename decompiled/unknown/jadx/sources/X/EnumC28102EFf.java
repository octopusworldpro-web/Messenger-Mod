package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EFf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28102EFf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28102EFf[] A01;
    public static final EnumC28102EFf A02;
    public static final EnumC28102EFf A03;
    public static final EnumC28102EFf A04;
    public static final EnumC28102EFf A05;

    static {
        EnumC28102EFf enumC28102EFf = new EnumC28102EFf("UPLOADED", 0);
        A05 = enumC28102EFf;
        EnumC28102EFf enumC28102EFf2 = new EnumC28102EFf("REJECTED", 1);
        A03 = enumC28102EFf2;
        EnumC28102EFf enumC28102EFf3 = new EnumC28102EFf("FAILED", 2);
        A02 = enumC28102EFf3;
        EnumC28102EFf enumC28102EFf4 = new EnumC28102EFf("SERVER_ERROR", 3);
        A04 = enumC28102EFf4;
        EnumC28102EFf[] enumC28102EFfArr = {enumC28102EFf, enumC28102EFf2, enumC28102EFf3, enumC28102EFf4};
        A01 = enumC28102EFfArr;
        A00 = C3BA.A00(enumC28102EFfArr);
    }

    public EnumC28102EFf(String str, int i) {
    }

    public static EnumC28102EFf valueOf(String str) {
        return (EnumC28102EFf) Enum.valueOf(EnumC28102EFf.class, str);
    }

    public static EnumC28102EFf[] values() {
        return (EnumC28102EFf[]) A01.clone();
    }
}
