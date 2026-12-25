package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cud, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25862Cud {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25862Cud[] A01;
    public static final EnumC25862Cud A02;
    public final String serverValue;

    static {
        EnumC25862Cud enumC25862Cud = new EnumC25862Cud("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC25862Cud;
        EnumC25862Cud[] enumC25862CudArr = {enumC25862Cud, new EnumC25862Cud("CALL_INTENT_UPSELL", 1, "CALL_INTENT_UPSELL"), new EnumC25862Cud("CREATE_OFFER", 2, "CREATE_OFFER"), new EnumC25862Cud("CTD_UPSELL", 3, "CTD_UPSELL"), new EnumC25862Cud("CTM_UPSELL", 4, "CTM_UPSELL"), new EnumC25862Cud("EXTRACT_INFO_TO_CONTACT_CARD", 5, "EXTRACT_INFO_TO_CONTACT_CARD"), new EnumC25862Cud("MARK_AS_PAID", 6, "MARK_AS_PAID"), new EnumC25862Cud("MARK_AS_SHIPPED", 7, "MARK_AS_SHIPPED"), new EnumC25862Cud("NONE", 8, "NONE"), new EnumC25862Cud("ONBOARD_TO_EMAIL", 9, "ONBOARD_TO_EMAIL"), new EnumC25862Cud("SAVE_LAST_SENT_MESSAGE", 10, "SAVE_LAST_SENT_MESSAGE"), new EnumC25862Cud("SET_AWAY_MESSAGE_AUTOMATION", 11, "SET_AWAY_MESSAGE_AUTOMATION"), new EnumC25862Cud("SET_COMMENT_TO_MESSAGE_AUTOMATION", 12, "SET_COMMENT_TO_MESSAGE_AUTOMATION"), new EnumC25862Cud("SET_FAQ", 13, "SET_FAQ"), new EnumC25862Cud("SET_FOLLOW_UP", 14, "SET_FOLLOW_UP"), new EnumC25862Cud("SET_ICEBREAKER_QUESTIONS", 15, "SET_ICEBREAKER_QUESTIONS"), new EnumC25862Cud("SET_INSTANT_REPLY", 16, "SET_INSTANT_REPLY"), new EnumC25862Cud("SET_INSTANT_REPLY_AUTOMATION", 17, "SET_INSTANT_REPLY_AUTOMATION"), new EnumC25862Cud("SUGGESTED_LABEL", 18, "SUGGESTED_LABEL"), new EnumC25862Cud("SUGGESTED_REPLY", 19, "SUGGESTED_REPLY")};
        A01 = enumC25862CudArr;
        A00 = C3BA.A00(enumC25862CudArr);
    }

    public EnumC25862Cud(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25862Cud valueOf(String str) {
        return (EnumC25862Cud) Enum.valueOf(EnumC25862Cud.class, str);
    }

    public static EnumC25862Cud[] values() {
        return (EnumC25862Cud[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
