package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QlH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53834QlH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53834QlH[] A01;
    public static final EnumC53834QlH A02;
    public final String serverValue;

    static {
        EnumC53834QlH enumC53834QlH = new EnumC53834QlH("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC53834QlH;
        EnumC53834QlH[] enumC53834QlHArr = {enumC53834QlH, new EnumC53834QlH("PSI_QUERY_PLAN", 1, "PSI_QUERY_PLAN"), new EnumC53834QlH("SUMMARIZE_INBOX_FNF_MESSAGES", 2, "SUMMARIZE_INBOX_FNF_MESSAGES")};
        A01 = enumC53834QlHArr;
        A00 = C3BA.A00(enumC53834QlHArr);
    }

    public EnumC53834QlH(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53834QlH valueOf(String str) {
        return (EnumC53834QlH) Enum.valueOf(EnumC53834QlH.class, str);
    }

    public static EnumC53834QlH[] values() {
        return (EnumC53834QlH[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
