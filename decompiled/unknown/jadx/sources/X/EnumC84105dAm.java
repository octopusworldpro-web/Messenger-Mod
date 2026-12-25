package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84105dAm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84105dAm[] A01;
    public static final EnumC84105dAm A02;
    public static final EnumC84105dAm A03;
    public static final EnumC84105dAm A04;
    public static final EnumC84105dAm A05;

    static {
        EnumC84105dAm enumC84105dAm = new EnumC84105dAm("FEATURED_ART", 0);
        A02 = enumC84105dAm;
        EnumC84105dAm enumC84105dAm2 = new EnumC84105dAm("POSTCAPTURE_ART", 1);
        A03 = enumC84105dAm2;
        EnumC84105dAm enumC84105dAm3 = new EnumC84105dAm("TALK", 2);
        A05 = enumC84105dAm3;
        EnumC84105dAm enumC84105dAm4 = new EnumC84105dAm("SELFIE_STICKER", 3);
        A04 = enumC84105dAm4;
        EnumC84105dAm[] enumC84105dAmArr = {enumC84105dAm, enumC84105dAm2, enumC84105dAm3, enumC84105dAm4};
        A01 = enumC84105dAmArr;
        A00 = C3BA.A00(enumC84105dAmArr);
    }

    public EnumC84105dAm(String str, int i) {
    }

    public static EnumC84105dAm valueOf(String str) {
        return (EnumC84105dAm) Enum.valueOf(EnumC84105dAm.class, str);
    }

    public static EnumC84105dAm[] values() {
        return (EnumC84105dAm[]) A01.clone();
    }
}
