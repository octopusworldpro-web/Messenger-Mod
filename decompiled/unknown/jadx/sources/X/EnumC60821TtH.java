package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TtH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60821TtH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60821TtH[] A01;
    public static final EnumC60821TtH A02;
    public static final EnumC60821TtH A03;
    public final String serverValue;

    static {
        EnumC60821TtH enumC60821TtH = new EnumC60821TtH("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC60821TtH;
        EnumC60821TtH enumC60821TtH2 = new EnumC60821TtH("ALREADY_RESOLVED", 1, "ALREADY_RESOLVED");
        EnumC60821TtH enumC60821TtH3 = new EnumC60821TtH("KILLED", 2, "KILLED");
        EnumC60821TtH enumC60821TtH4 = new EnumC60821TtH("LISTING_UNREADABLE", 3, "LISTING_UNREADABLE");
        EnumC60821TtH enumC60821TtH5 = new EnumC60821TtH("SELLER_DISMISSED", 4, "SELLER_DISMISSED");
        EnumC60821TtH enumC60821TtH6 = new EnumC60821TtH("SELLER_EDITED", 5, "SELLER_EDITED");
        EnumC60821TtH enumC60821TtH7 = new EnumC60821TtH("SEND_FAILED", 6, "SEND_FAILED");
        EnumC60821TtH enumC60821TtH8 = new EnumC60821TtH("SENT", 7, "SENT");
        A02 = enumC60821TtH8;
        EnumC60821TtH[] enumC60821TtHArr = {enumC60821TtH, enumC60821TtH2, enumC60821TtH3, enumC60821TtH4, enumC60821TtH5, enumC60821TtH6, enumC60821TtH7, enumC60821TtH8};
        A01 = enumC60821TtHArr;
        A00 = C3BA.A00(enumC60821TtHArr);
    }

    public EnumC60821TtH(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60821TtH valueOf(String str) {
        return (EnumC60821TtH) Enum.valueOf(EnumC60821TtH.class, str);
    }

    public static EnumC60821TtH[] values() {
        return (EnumC60821TtH[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
