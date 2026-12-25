package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cut, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25878Cut {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25878Cut[] A01;
    public static final EnumC25878Cut A02;
    public static final EnumC25878Cut A03;
    public final String serverValue;

    static {
        EnumC25878Cut enumC25878Cut = new EnumC25878Cut("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC25878Cut;
        EnumC25878Cut enumC25878Cut2 = new EnumC25878Cut("ALREADY_REPLIED", 1, "ALREADY_REPLIED");
        A02 = enumC25878Cut2;
        EnumC25878Cut[] enumC25878CutArr = {enumC25878Cut, enumC25878Cut2, new EnumC25878Cut("CANNOT_MESSAGE", 2, "CANNOT_MESSAGE"), new EnumC25878Cut("EXPIRED", 3, "EXPIRED"), new EnumC25878Cut("MESSAGING_DISABLED", 4, "MESSAGING_DISABLED"), new EnumC25878Cut("NOT_USER_CREATED", 5, "NOT_USER_CREATED"), new EnumC25878Cut("RECIPIENT_FILTER", 6, "RECIPIENT_FILTER"), new EnumC25878Cut("REPLYABLE", 7, "REPLYABLE")};
        A01 = enumC25878CutArr;
        A00 = C3BA.A00(enumC25878CutArr);
    }

    public EnumC25878Cut(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25878Cut valueOf(String str) {
        return (EnumC25878Cut) Enum.valueOf(EnumC25878Cut.class, str);
    }

    public static EnumC25878Cut[] values() {
        return (EnumC25878Cut[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
