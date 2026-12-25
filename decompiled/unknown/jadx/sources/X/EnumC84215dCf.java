package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84215dCf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84215dCf[] A01;
    public static final EnumC84215dCf A02;
    public static final EnumC84215dCf A03;
    public final String serverValue;

    static {
        EnumC84215dCf enumC84215dCf = new EnumC84215dCf("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC84215dCf;
        EnumC84215dCf enumC84215dCf2 = new EnumC84215dCf("AVATAR_STICKER", 1, "AVATAR_STICKER");
        A02 = enumC84215dCf2;
        EnumC84215dCf[] enumC84215dCfArr = {enumC84215dCf, enumC84215dCf2, new EnumC84215dCf("GIF", 2, "GIF"), new EnumC84215dCf("INSTALLED_STICKER", 3, "INSTALLED_STICKER"), new EnumC84215dCf("TRENDING_GIPHY_STICKER", 4, "TRENDING_GIPHY_STICKER"), new EnumC84215dCf("TRENDING_STICKER", 5, "TRENDING_STICKER")};
        A01 = enumC84215dCfArr;
        A00 = C3BA.A00(enumC84215dCfArr);
    }

    public EnumC84215dCf(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC84215dCf valueOf(String str) {
        return (EnumC84215dCf) Enum.valueOf(EnumC84215dCf.class, str);
    }

    public static EnumC84215dCf[] values() {
        return (EnumC84215dCf[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
