package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iid, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36413Iid {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36413Iid[] A01;
    public static final EnumC36413Iid A02;
    public final String serverValue;

    static {
        EnumC36413Iid enumC36413Iid = new EnumC36413Iid("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36413Iid;
        EnumC36413Iid[] enumC36413IidArr = {enumC36413Iid, new EnumC36413Iid("CONTENT_UNAVAILABLE", 1, "CONTENT_UNAVAILABLE"), new EnumC36413Iid("DISMISSED", 2, "DISMISSED")};
        A01 = enumC36413IidArr;
        A00 = C3BA.A00(enumC36413IidArr);
    }

    public EnumC36413Iid(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36413Iid valueOf(String str) {
        return (EnumC36413Iid) Enum.valueOf(EnumC36413Iid.class, str);
    }

    public static EnumC36413Iid[] values() {
        return (EnumC36413Iid[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
