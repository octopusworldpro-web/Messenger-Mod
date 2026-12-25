package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZ4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95216gZ4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95216gZ4[] A01;
    public static final EnumC95216gZ4 A02;
    public final String serverValue;

    static {
        EnumC95216gZ4 enumC95216gZ4 = new EnumC95216gZ4("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95216gZ4;
        EnumC95216gZ4[] enumC95216gZ4Arr = {enumC95216gZ4, new EnumC95216gZ4("CONVERT_TO_COMMERCE_POST", 1, "CONVERT_TO_COMMERCE_POST"), new EnumC95216gZ4("DELETE", 2, "DELETE"), new EnumC95216gZ4("DELETE_AND_RELIST", 3, "DELETE_AND_RELIST"), new EnumC95216gZ4("DISMISS", 4, "DISMISS"), new EnumC95216gZ4("DROP_PRICE", 5, "DROP_PRICE"), new EnumC95216gZ4("DROP_PRICE_RANGE", 6, "DROP_PRICE_RANGE"), new EnumC95216gZ4("DROP_PRICE_WITH_DIALOG", 7, "DROP_PRICE_WITH_DIALOG"), new EnumC95216gZ4("EDIT", 8, "EDIT"), new EnumC95216gZ4("NO_ACTION_CLICK", 9, "NO_ACTION_CLICK"), new EnumC95216gZ4("ONE_CLICK_MULTICHOICE", 10, "ONE_CLICK_MULTICHOICE"), new EnumC95216gZ4("ONE_CLICK_SINGLECHOICE", 11, "ONE_CLICK_SINGLECHOICE"), new EnumC95216gZ4("OPEN_APPEAL_FLOW", 12, "OPEN_APPEAL_FLOW"), new EnumC95216gZ4("OPEN_CARE_CENTER", 13, "OPEN_CARE_CENTER"), new EnumC95216gZ4("OPEN_COMMERCE_POLICIES_EDUCATION", 14, "OPEN_COMMERCE_POLICIES_EDUCATION"), new EnumC95216gZ4("OPEN_CONVERT_TO_COMMERCE_POST_EDUCATION_BOTTOMSHEET", 15, "OPEN_CONVERT_TO_COMMERCE_POST_EDUCATION_BOTTOMSHEET"), new EnumC95216gZ4("OPEN_INTEGRITY_REVIEW_BOTTOMSHEET", 16, "OPEN_INTEGRITY_REVIEW_BOTTOMSHEET"), new EnumC95216gZ4("OPEN_MP_REELS_CREATION", 17, "OPEN_MP_REELS_CREATION"), new EnumC95216gZ4("OPEN_NLU_AUTO_CONVERSION_EDUCATION_BOTTOMSHEET", 18, "OPEN_NLU_AUTO_CONVERSION_EDUCATION_BOTTOMSHEET"), new EnumC95216gZ4("OPEN_URL", 19, "OPEN_URL"), new EnumC95216gZ4("OPEN_VERIFICATION_HUB_COMET", 20, "OPEN_VERIFICATION_HUB_COMET"), new EnumC95216gZ4("PROFILE_SELLING_APPROVAL_NOTIF_OPT_IN", 21, "PROFILE_SELLING_APPROVAL_NOTIF_OPT_IN"), new EnumC95216gZ4("PROFILE_SELLING_APPROVAL_NOTIF_OPT_OUT", 22, "PROFILE_SELLING_APPROVAL_NOTIF_OPT_OUT"), new EnumC95216gZ4("RENEW_LISTING", 23, "RENEW_LISTING"), new EnumC95216gZ4("REVERT_NLU_AUTO_CONVERSION", 24, "REVERT_NLU_AUTO_CONVERSION"), new EnumC95216gZ4("XPOST_TO_MP", 25, "XPOST_TO_MP")};
        A01 = enumC95216gZ4Arr;
        A00 = C3BA.A00(enumC95216gZ4Arr);
    }

    public EnumC95216gZ4(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95216gZ4 valueOf(String str) {
        return (EnumC95216gZ4) Enum.valueOf(EnumC95216gZ4.class, str);
    }

    public static EnumC95216gZ4[] values() {
        return (EnumC95216gZ4[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
