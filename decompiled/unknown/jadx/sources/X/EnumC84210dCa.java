package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84210dCa {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84210dCa[] A01;
    public static final EnumC84210dCa A02;
    public static final EnumC84210dCa A03;
    public final String serverValue;

    static {
        EnumC84210dCa enumC84210dCa = new EnumC84210dCa("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC84210dCa;
        EnumC84210dCa enumC84210dCa2 = new EnumC84210dCa("CONTAINS_LICENSED_MUSIC", 1, "CONTAINS_LICENSED_MUSIC");
        EnumC84210dCa enumC84210dCa3 = new EnumC84210dCa("CONTAINS_NEARLY_COMPLETE_LICENSED", 2, "CONTAINS_NEARLY_COMPLETE_LICENSED");
        A02 = enumC84210dCa3;
        EnumC84210dCa[] enumC84210dCaArr = {enumC84210dCa, enumC84210dCa2, enumC84210dCa3, new EnumC84210dCa("CONTAINS_NEARLY_COMPLETE_SOUND_COLLECTION", 3, "CONTAINS_NEARLY_COMPLETE_SOUND_COLLECTION"), new EnumC84210dCa("CONTAINS_SOUND_COLLECTION_MUSIC", 4, "CONTAINS_SOUND_COLLECTION_MUSIC")};
        A01 = enumC84210dCaArr;
        A00 = C3BA.A00(enumC84210dCaArr);
    }

    public EnumC84210dCa(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC84210dCa valueOf(String str) {
        return (EnumC84210dCa) Enum.valueOf(EnumC84210dCa.class, str);
    }

    public static EnumC84210dCa[] values() {
        return (EnumC84210dCa[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
