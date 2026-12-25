package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95167gYH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95167gYH[] A01;
    public static final EnumC95167gYH A02;
    public final String serverValue;

    static {
        EnumC95167gYH enumC95167gYH = new EnumC95167gYH("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95167gYH;
        EnumC95167gYH[] enumC95167gYHArr = {enumC95167gYH, new EnumC95167gYH("ATTACHMENT_AND_ENDSCREEN", 1, "ATTACHMENT_AND_ENDSCREEN"), new EnumC95167gYH("BUTTON_UNDER_DESC", 2, "BUTTON_UNDER_DESC"), new EnumC95167gYH("BUTTON_WITH_ICON_ONLY", 3, "BUTTON_WITH_ICON_ONLY"), new EnumC95167gYH("BUTTON_WITH_TEXT_ONLY", 4, "BUTTON_WITH_TEXT_ONLY"), new EnumC95167gYH("HIDE_FROM_FEED", 5, "HIDE_FROM_FEED"), new EnumC95167gYH("SHOW_SPONSORSHIP", 6, "SHOW_SPONSORSHIP"), new EnumC95167gYH("VIDEO_DR_STYLE", 7, "VIDEO_DR_STYLE")};
        A01 = enumC95167gYHArr;
        A00 = C3BA.A00(enumC95167gYHArr);
    }

    public EnumC95167gYH(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95167gYH valueOf(String str) {
        return (EnumC95167gYH) Enum.valueOf(EnumC95167gYH.class, str);
    }

    public static EnumC95167gYH[] values() {
        return (EnumC95167gYH[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
