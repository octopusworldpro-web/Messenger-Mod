package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EHy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28136EHy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28136EHy[] A01;
    public static final EnumC28136EHy A02;
    public final String serverValue;

    static {
        EnumC28136EHy enumC28136EHy = new EnumC28136EHy("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC28136EHy;
        EnumC28136EHy[] enumC28136EHyArr = {enumC28136EHy, new EnumC28136EHy("APPROVED", 1, "APPROVED"), new EnumC28136EHy("NONE", 2, "NONE"), new EnumC28136EHy("REMOVED", 3, "REMOVED"), new EnumC28136EHy("REPORTED", 4, "REPORTED")};
        A01 = enumC28136EHyArr;
        A00 = C3BA.A00(enumC28136EHyArr);
    }

    public EnumC28136EHy(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC28136EHy valueOf(String str) {
        return (EnumC28136EHy) Enum.valueOf(EnumC28136EHy.class, str);
    }

    public static EnumC28136EHy[] values() {
        return (EnumC28136EHy[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
