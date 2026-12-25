package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3Wb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC65933Wb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC65933Wb[] A01;
    public static final EnumC65933Wb A02;
    public final String serverValue;

    static {
        EnumC65933Wb enumC65933Wb = new EnumC65933Wb("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC65933Wb;
        EnumC65933Wb[] enumC65933WbArr = {enumC65933Wb, new EnumC65933Wb("ADDED_BUT_UNCONFIRMED", 1, "ADDED_BUT_UNCONFIRMED"), new EnumC65933Wb("INVITED", 2, "INVITED"), new EnumC65933Wb("IN_COMMUNITY", 3, "IN_COMMUNITY"), new EnumC65933Wb("REQUEST_PENDING", 4, "REQUEST_PENDING"), new EnumC65933Wb("UNENGAGED_MEMBER", 5, "UNENGAGED_MEMBER"), new EnumC65933Wb("UNREQUESTED", 6, "UNREQUESTED")};
        A01 = enumC65933WbArr;
        A00 = C3BA.A00(enumC65933WbArr);
    }

    public EnumC65933Wb(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC65933Wb valueOf(String str) {
        return (EnumC65933Wb) Enum.valueOf(EnumC65933Wb.class, str);
    }

    public static EnumC65933Wb[] values() {
        return (EnumC65933Wb[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
