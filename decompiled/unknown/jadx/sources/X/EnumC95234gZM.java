package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95234gZM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95234gZM[] A01;
    public static final EnumC95234gZM A02;
    public final String serverValue;

    static {
        EnumC95234gZM enumC95234gZM = new EnumC95234gZM("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95234gZM;
        EnumC95234gZM[] enumC95234gZMArr = {enumC95234gZM, new EnumC95234gZM("BASIC", 1, "BASIC"), new EnumC95234gZM("COMMUNITY", 2, "COMMUNITY"), new EnumC95234gZM("EXPANDABLE", 3, "EXPANDABLE"), new EnumC95234gZM("FRIEND_LIST", 4, "FRIEND_LIST"), new EnumC95234gZM("MOST_RECENT", 5, "MOST_RECENT"), new EnumC95234gZM("QUERY_SNAPSHOT", 6, "QUERY_SNAPSHOT"), new EnumC95234gZM("SELECTED", 7, "SELECTED")};
        A01 = enumC95234gZMArr;
        A00 = C3BA.A00(enumC95234gZMArr);
    }

    public EnumC95234gZM(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95234gZM valueOf(String str) {
        return (EnumC95234gZM) Enum.valueOf(EnumC95234gZM.class, str);
    }

    public static EnumC95234gZM[] values() {
        return (EnumC95234gZM[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
