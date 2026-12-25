package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TtN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60827TtN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60827TtN[] A01;
    public static final EnumC60827TtN A02;
    public static final EnumC60827TtN A03;
    public static final EnumC60827TtN A04;
    public final String serverValue;

    static {
        EnumC60827TtN enumC60827TtN = new EnumC60827TtN("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC60827TtN;
        EnumC60827TtN enumC60827TtN2 = new EnumC60827TtN("HIDE", 1, "HIDE");
        EnumC60827TtN enumC60827TtN3 = new EnumC60827TtN("HIDE_REQUESTS", 2, "HIDE_REQUESTS");
        EnumC60827TtN enumC60827TtN4 = new EnumC60827TtN("HIDE_SUGGESTIONS", 3, "HIDE_SUGGESTIONS");
        EnumC60827TtN enumC60827TtN5 = new EnumC60827TtN("INTERNAL_ONLY", 4, "INTERNAL_ONLY");
        EnumC60827TtN enumC60827TtN6 = new EnumC60827TtN("SEE_ALL_REQUESTS", 5, "SEE_ALL_REQUESTS");
        EnumC60827TtN enumC60827TtN7 = new EnumC60827TtN("SEE_FRIENDS", 6, "SEE_FRIENDS");
        A02 = enumC60827TtN7;
        EnumC60827TtN enumC60827TtN8 = new EnumC60827TtN("SEE_MORE_SUGGESTIONS", 7, "SEE_MORE_SUGGESTIONS");
        A03 = enumC60827TtN8;
        EnumC60827TtN[] enumC60827TtNArr = {enumC60827TtN, enumC60827TtN2, enumC60827TtN3, enumC60827TtN4, enumC60827TtN5, enumC60827TtN6, enumC60827TtN7, enumC60827TtN8};
        A01 = enumC60827TtNArr;
        A00 = C3BA.A00(enumC60827TtNArr);
    }

    public EnumC60827TtN(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60827TtN valueOf(String str) {
        return (EnumC60827TtN) Enum.valueOf(EnumC60827TtN.class, str);
    }

    public static EnumC60827TtN[] values() {
        return (EnumC60827TtN[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
