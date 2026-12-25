package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jpG, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104647jpG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104647jpG[] A01;
    public static final EnumC104647jpG A02;
    public static final EnumC104647jpG A03;
    public final String serverValue;

    static {
        EnumC104647jpG enumC104647jpG = new EnumC104647jpG("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC104647jpG;
        EnumC104647jpG enumC104647jpG2 = new EnumC104647jpG("AR_ADS", 1, "AR_ADS");
        EnumC104647jpG enumC104647jpG3 = new EnumC104647jpG("CARDS", 2, "CARDS");
        EnumC104647jpG enumC104647jpG4 = new EnumC104647jpG("DIRECT", 3, "DIRECT");
        EnumC104647jpG enumC104647jpG5 = new EnumC104647jpG("DIRECT_SELFIE_EFFECTS", 4, "DIRECT_SELFIE_EFFECTS");
        EnumC104647jpG enumC104647jpG6 = new EnumC104647jpG("IG_AVATAR_PRESET", 5, "IG_AVATAR_PRESET");
        EnumC104647jpG enumC104647jpG7 = new EnumC104647jpG("LIVE", 6, "LIVE");
        EnumC104647jpG enumC104647jpG8 = new EnumC104647jpG("POSTCAPTURE_PHOTO", 7, "POSTCAPTURE_PHOTO");
        A02 = enumC104647jpG8;
        EnumC104647jpG[] enumC104647jpGArr = {enumC104647jpG, enumC104647jpG2, enumC104647jpG3, enumC104647jpG4, enumC104647jpG5, enumC104647jpG6, enumC104647jpG7, enumC104647jpG8, new EnumC104647jpG("POSTCAPTURE_VIDEO", 8, "POSTCAPTURE_VIDEO"), new EnumC104647jpG("PRECAPTURE_PHOTO", 9, "PRECAPTURE_PHOTO"), new EnumC104647jpG("PRECAPTURE_VIDEO", 10, "PRECAPTURE_VIDEO")};
        A01 = enumC104647jpGArr;
        A00 = C3BA.A00(enumC104647jpGArr);
    }

    public EnumC104647jpG(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104647jpG valueOf(String str) {
        return (EnumC104647jpG) Enum.valueOf(EnumC104647jpG.class, str);
    }

    public static EnumC104647jpG[] values() {
        return (EnumC104647jpG[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
