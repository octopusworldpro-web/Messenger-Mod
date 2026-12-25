package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95189gYd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95189gYd[] A01;
    public static final EnumC95189gYd A02;
    public final String serverValue;

    static {
        EnumC95189gYd enumC95189gYd = new EnumC95189gYd("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95189gYd;
        EnumC95189gYd[] enumC95189gYdArr = {enumC95189gYd, new EnumC95189gYd("HIDE", 1, "HIDE"), new EnumC95189gYd("USE_BODY_TEXT", 2, "USE_BODY_TEXT"), new EnumC95189gYd("USE_CTA_TEXT", 3, "USE_CTA_TEXT"), new EnumC95189gYd("USE_CTA_TEXT_COLON_TITLE", 4, "USE_CTA_TEXT_COLON_TITLE"), new EnumC95189gYd("USE_META_TEXT", 5, "USE_META_TEXT"), new EnumC95189gYd("USE_TITLE_TEXT", 6, "USE_TITLE_TEXT")};
        A01 = enumC95189gYdArr;
        A00 = C3BA.A00(enumC95189gYdArr);
    }

    public EnumC95189gYd(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95189gYd valueOf(String str) {
        return (EnumC95189gYd) Enum.valueOf(EnumC95189gYd.class, str);
    }

    public static EnumC95189gYd[] values() {
        return (EnumC95189gYd[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
