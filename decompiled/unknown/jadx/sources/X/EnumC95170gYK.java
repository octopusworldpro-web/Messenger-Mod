package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95170gYK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95170gYK[] A01;
    public static final EnumC95170gYK A02;
    public final String serverValue;

    static {
        EnumC95170gYK enumC95170gYK = new EnumC95170gYK("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95170gYK;
        EnumC95170gYK[] enumC95170gYKArr = {enumC95170gYK, new EnumC95170gYK("DECLINED_BY_ADMIN_ASSISTANT", 1, "DECLINED_BY_ADMIN_ASSISTANT"), new EnumC95170gYK("DEFAULT_PRIVACY", 2, "DEFAULT_PRIVACY"), new EnumC95170gYK("FRIENDS_AND_POST_OWNER", 3, "FRIENDS_AND_POST_OWNER"), new EnumC95170gYK("FRIENDS_ONLY", 4, "FRIENDS_ONLY"), new EnumC95170gYK("GRAPHQL_MULTIPLE_VALUE_HACK_DO_NOT_USE", 5, "GRAPHQL_MULTIPLE_VALUE_HACK_DO_NOT_USE"), new EnumC95170gYK("OWNER_OR_COMMENTER", 6, "OWNER_OR_COMMENTER"), new EnumC95170gYK("PENDING_APPROVAL", 7, "PENDING_APPROVAL"), new EnumC95170gYK("PRIVATE_CONVERSATION_PARTICIPANTS_ONLY", 8, "PRIVATE_CONVERSATION_PARTICIPANTS_ONLY"), new EnumC95170gYK("REMOVED_BY_ADMIN_ASSISTANT", 9, "REMOVED_BY_ADMIN_ASSISTANT"), new EnumC95170gYK("SIDE_CONVERSATION", 10, "SIDE_CONVERSATION"), new EnumC95170gYK("SIDE_CONVERSATION_AND_POST_OWNER", 11, "SIDE_CONVERSATION_AND_POST_OWNER"), new EnumC95170gYK("SPOTLIGHT_TAB", 12, "SPOTLIGHT_TAB")};
        A01 = enumC95170gYKArr;
        A00 = C3BA.A00(enumC95170gYKArr);
    }

    public EnumC95170gYK(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95170gYK valueOf(String str) {
        return (EnumC95170gYK) Enum.valueOf(EnumC95170gYK.class, str);
    }

    public static EnumC95170gYK[] values() {
        return (EnumC95170gYK[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
