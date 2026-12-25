package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gag, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95314gag {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95314gag[] A01;
    public static final EnumC95314gag A02;
    public static final EnumC95314gag A03;
    public final String serverValue;

    static {
        EnumC95314gag enumC95314gag = new EnumC95314gag("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC95314gag;
        EnumC95314gag enumC95314gag2 = new EnumC95314gag("COMPOSER", 1, "COMPOSER");
        A02 = enumC95314gag2;
        EnumC95314gag[] enumC95314gagArr = {enumC95314gag, enumC95314gag2, new EnumC95314gag("LINK_SCRAPE", 2, "LINK_SCRAPE"), new EnumC95314gag("MEDIUM", 3, "MEDIUM"), new EnumC95314gag("METAVERSITY", 4, "METAVERSITY"), new EnumC95314gag("PHOTOS_3D", 5, "PHOTOS_3D"), new EnumC95314gag("QUILLUSTRATION", 6, "QUILLUSTRATION"), new EnumC95314gag("SPACES_MARKER_DRAWING", 7, "SPACES_MARKER_DRAWING"), new EnumC95314gag("THIRD_PARTY", 8, "THIRD_PARTY"), new EnumC95314gag("UNSPECIFIED", 9, "UNSPECIFIED"), new EnumC95314gag("VALIDATOR", 10, "VALIDATOR")};
        A01 = enumC95314gagArr;
        A00 = C3BA.A00(enumC95314gagArr);
    }

    public EnumC95314gag(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95314gag valueOf(String str) {
        return (EnumC95314gag) Enum.valueOf(EnumC95314gag.class, str);
    }

    public static EnumC95314gag[] values() {
        return (EnumC95314gag[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
