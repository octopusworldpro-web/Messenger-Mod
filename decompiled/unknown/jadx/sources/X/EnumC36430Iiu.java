package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iiu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36430Iiu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36430Iiu[] A01;
    public static final EnumC36430Iiu A02;
    public final String serverValue;

    static {
        EnumC36430Iiu enumC36430Iiu = new EnumC36430Iiu("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36430Iiu;
        EnumC36430Iiu[] enumC36430IiuArr = {enumC36430Iiu, new EnumC36430Iiu("PLANNING", 1, "PLANNING"), new EnumC36430Iiu("QUESTION_RESOLUTION", 2, "QUESTION_RESOLUTION"), new EnumC36430Iiu("REPLY_SUGGESTION", 3, "REPLY_SUGGESTION"), new EnumC36430Iiu("SCHEDULED_SEND", 4, "SCHEDULED_SEND")};
        A01 = enumC36430IiuArr;
        A00 = C3BA.A00(enumC36430IiuArr);
    }

    public EnumC36430Iiu(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36430Iiu valueOf(String str) {
        return (EnumC36430Iiu) Enum.valueOf(EnumC36430Iiu.class, str);
    }

    public static EnumC36430Iiu[] values() {
        return (EnumC36430Iiu[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
