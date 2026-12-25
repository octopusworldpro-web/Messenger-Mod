package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95228gZG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95228gZG[] A01;
    public static final EnumC95228gZG A02;
    public final String serverValue;

    static {
        EnumC95228gZG enumC95228gZG = new EnumC95228gZG("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95228gZG;
        EnumC95228gZG[] enumC95228gZGArr = {enumC95228gZG, new EnumC95228gZG("ADMIN_HOME_VIEW", 1, "ADMIN_HOME_VIEW"), new EnumC95228gZG("BIZAPP_STANDALONE", 2, "BIZAPP_STANDALONE"), new EnumC95228gZG("BIZAPP_TAB", 3, "BIZAPP_TAB"), new EnumC95228gZG("BIZWEB_BUSINESS_FEED", 4, "BIZWEB_BUSINESS_FEED"), new EnumC95228gZG("FB_HOME_TAB", 5, "FB_HOME_TAB"), new EnumC95228gZG("STANDALONE", 6, "STANDALONE"), new EnumC95228gZG("TAB", 7, "TAB")};
        A01 = enumC95228gZGArr;
        A00 = C3BA.A00(enumC95228gZGArr);
    }

    public EnumC95228gZG(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95228gZG valueOf(String str) {
        return (EnumC95228gZG) Enum.valueOf(EnumC95228gZG.class, str);
    }

    public static EnumC95228gZG[] values() {
        return (EnumC95228gZG[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
