package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95176gYQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95176gYQ[] A01;
    public static final EnumC95176gYQ A02;
    public final String serverValue;

    static {
        EnumC95176gYQ enumC95176gYQ = new EnumC95176gYQ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95176gYQ;
        EnumC95176gYQ[] enumC95176gYQArr = {enumC95176gYQ, new EnumC95176gYQ("CONVERSATION_CONTEXT_FIRST_PF_FORMAT", 1, "CONVERSATION_CONTEXT_FIRST_PF_FORMAT"), new EnumC95176gYQ("CONVERSATION_MEDIUM_OP", 2, "CONVERSATION_MEDIUM_OP"), new EnumC95176gYQ("CONVERSATION_PF_FORMAT", 3, "CONVERSATION_PF_FORMAT"), new EnumC95176gYQ("CONVERSATION_SMALL_OP", 4, "CONVERSATION_SMALL_OP"), new EnumC95176gYQ("DEFAULT", 5, "DEFAULT"), new EnumC95176gYQ("DEFAULT_WITH_CONDENSED_ATTACHMENT", 6, "DEFAULT_WITH_CONDENSED_ATTACHMENT")};
        A01 = enumC95176gYQArr;
        A00 = C3BA.A00(enumC95176gYQArr);
    }

    public EnumC95176gYQ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95176gYQ valueOf(String str) {
        return (EnumC95176gYQ) Enum.valueOf(EnumC95176gYQ.class, str);
    }

    public static EnumC95176gYQ[] values() {
        return (EnumC95176gYQ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
