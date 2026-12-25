package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tsz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60803Tsz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60803Tsz[] A01;
    public static final EnumC60803Tsz A02;
    public final String serverValue;

    static {
        EnumC60803Tsz enumC60803Tsz = new EnumC60803Tsz("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC60803Tsz;
        EnumC60803Tsz[] enumC60803TszArr = {enumC60803Tsz, new EnumC60803Tsz("CELEBRATE", 1, "CELEBRATE"), new EnumC60803Tsz("MESSAGE", 2, "MESSAGE"), new EnumC60803Tsz("POKE_BACK", 3, "POKE_BACK"), new EnumC60803Tsz("SAY_HI", 4, "SAY_HI"), new EnumC60803Tsz("WISH_THEM", 5, "WISH_THEM")};
        A01 = enumC60803TszArr;
        A00 = C3BA.A00(enumC60803TszArr);
    }

    public EnumC60803Tsz(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60803Tsz valueOf(String str) {
        return (EnumC60803Tsz) Enum.valueOf(EnumC60803Tsz.class, str);
    }

    public static EnumC60803Tsz[] values() {
        return (EnumC60803Tsz[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
