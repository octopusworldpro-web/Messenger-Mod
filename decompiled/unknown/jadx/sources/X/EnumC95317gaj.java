package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95317gaj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95317gaj[] A01;
    public static final EnumC95317gaj A02;
    public static final EnumC95317gaj A03;
    public final String serverValue;

    static {
        EnumC95317gaj enumC95317gaj = new EnumC95317gaj("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95317gaj;
        EnumC95317gaj enumC95317gaj2 = new EnumC95317gaj("CATALOG", 1, "CATALOG");
        EnumC95317gaj enumC95317gaj3 = new EnumC95317gaj("JOBS_MANAGER", 2, "JOBS_MANAGER");
        EnumC95317gaj enumC95317gaj4 = new EnumC95317gaj("OTHER", 3, "OTHER");
        EnumC95317gaj enumC95317gaj5 = new EnumC95317gaj("PAGE_COMPOSER", 4, "PAGE_COMPOSER");
        EnumC95317gaj enumC95317gaj6 = new EnumC95317gaj("PAGE_POST", 5, "PAGE_POST");
        EnumC95317gaj enumC95317gaj7 = new EnumC95317gaj("PLATFORM", 6, "PLATFORM");
        EnumC95317gaj enumC95317gaj8 = new EnumC95317gaj("PLATFORM_PROVISIONED_API", 7, "PLATFORM_PROVISIONED_API");
        EnumC95317gaj enumC95317gaj9 = new EnumC95317gaj("PLATFORM_PROVISIONED_FEED", 8, "PLATFORM_PROVISIONED_FEED");
        EnumC95317gaj enumC95317gaj10 = new EnumC95317gaj("SCRAPE", 9, "SCRAPE");
        EnumC95317gaj enumC95317gaj11 = new EnumC95317gaj("TEST", 10, "TEST");
        EnumC95317gaj enumC95317gaj12 = new EnumC95317gaj("USER", 11, "USER");
        A03 = enumC95317gaj12;
        EnumC95317gaj[] enumC95317gajArr = {enumC95317gaj, enumC95317gaj2, enumC95317gaj3, enumC95317gaj4, enumC95317gaj5, enumC95317gaj6, enumC95317gaj7, enumC95317gaj8, enumC95317gaj9, enumC95317gaj10, enumC95317gaj11, enumC95317gaj12, new EnumC95317gaj("USER_DEPRECATED_DO_NOT_USE", 12, "USER_DEPRECATED_DO_NOT_USE")};
        A01 = enumC95317gajArr;
        A00 = C3BA.A00(enumC95317gajArr);
    }

    public EnumC95317gaj(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95317gaj valueOf(String str) {
        return (EnumC95317gaj) Enum.valueOf(EnumC95317gaj.class, str);
    }

    public static EnumC95317gaj[] values() {
        return (EnumC95317gaj[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
