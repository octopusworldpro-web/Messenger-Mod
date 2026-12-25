package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QlP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53842QlP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53842QlP[] A01;
    public static final EnumC53842QlP A02;
    public static final EnumC53842QlP A03;
    public final String serverValue;

    static {
        EnumC53842QlP enumC53842QlP = new EnumC53842QlP("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC53842QlP;
        EnumC53842QlP enumC53842QlP2 = new EnumC53842QlP("CLIENT_ONLY", 1, "CLIENT_ONLY");
        EnumC53842QlP enumC53842QlP3 = new EnumC53842QlP("NO_CALENDAR_SYNC", 2, "NO_CALENDAR_SYNC");
        A02 = enumC53842QlP3;
        EnumC53842QlP[] enumC53842QlPArr = {enumC53842QlP, enumC53842QlP2, enumC53842QlP3, new EnumC53842QlP("SERVER_CONTINUOUS", 3, "SERVER_CONTINUOUS"), new EnumC53842QlP("SERVER_SINGLE", 4, "SERVER_SINGLE")};
        A01 = enumC53842QlPArr;
        A00 = C3BA.A00(enumC53842QlPArr);
    }

    public EnumC53842QlP(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53842QlP valueOf(String str) {
        return (EnumC53842QlP) Enum.valueOf(EnumC53842QlP.class, str);
    }

    public static EnumC53842QlP[] values() {
        return (EnumC53842QlP[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
