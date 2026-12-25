package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95264gZq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95264gZq[] A01;
    public static final EnumC95264gZq A02;
    public final String serverValue;

    static {
        EnumC95264gZq enumC95264gZq = new EnumC95264gZq("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95264gZq;
        EnumC95264gZq[] enumC95264gZqArr = {enumC95264gZq, new EnumC95264gZq("GIF_COMMENT", 1, "GIF_COMMENT"), new EnumC95264gZq("LIKE_CELEBRATION", 2, "LIKE_CELEBRATION"), new EnumC95264gZq("REACTION", 3, "REACTION"), new EnumC95264gZq("SAM", 4, "SAM"), new EnumC95264gZq("TEXT_COMMENT", 5, "TEXT_COMMENT")};
        A01 = enumC95264gZqArr;
        A00 = C3BA.A00(enumC95264gZqArr);
    }

    public EnumC95264gZq(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95264gZq valueOf(String str) {
        return (EnumC95264gZq) Enum.valueOf(EnumC95264gZq.class, str);
    }

    public static EnumC95264gZq[] values() {
        return (EnumC95264gZq[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
