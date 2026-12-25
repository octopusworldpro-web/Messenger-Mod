package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95203gYr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95203gYr[] A01;
    public static final EnumC95203gYr A02;
    public final String serverValue;

    static {
        EnumC95203gYr enumC95203gYr = new EnumC95203gYr("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95203gYr;
        EnumC95203gYr[] enumC95203gYrArr = {enumC95203gYr, new EnumC95203gYr("CONTENT_MODERATION_POSTS_DECILNED", 1, "CONTENT_MODERATION_POSTS_DECILNED"), new EnumC95203gYr("CONTENT_MODERATION_RULE_VIOLATIONS", 2, "CONTENT_MODERATION_RULE_VIOLATIONS"), new EnumC95203gYr("MALL_POST_EDITED", 3, "MALL_POST_EDITED"), new EnumC95203gYr("MEMBER_VIOLATION_ADMIN_DELTED", 4, "MEMBER_VIOLATION_ADMIN_DELTED"), new EnumC95203gYr("MEMBER_VIOLATION_FB_DELTED", 5, "MEMBER_VIOLATION_FB_DELTED"), new EnumC95203gYr("MEMBER_VIOLATION_FLAGGED", 6, "MEMBER_VIOLATION_FLAGGED"), new EnumC95203gYr("MEMBER_VIOLATION_MUTED", 7, "MEMBER_VIOLATION_MUTED")};
        A01 = enumC95203gYrArr;
        A00 = C3BA.A00(enumC95203gYrArr);
    }

    public EnumC95203gYr(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95203gYr valueOf(String str) {
        return (EnumC95203gYr) Enum.valueOf(EnumC95203gYr.class, str);
    }

    public static EnumC95203gYr[] values() {
        return (EnumC95203gYr[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
