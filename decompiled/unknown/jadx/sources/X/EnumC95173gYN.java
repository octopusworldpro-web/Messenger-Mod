package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95173gYN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95173gYN[] A01;
    public static final EnumC95173gYN A02;
    public final String serverValue;

    static {
        EnumC95173gYN enumC95173gYN = new EnumC95173gYN("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95173gYN;
        EnumC95173gYN[] enumC95173gYNArr = {enumC95173gYN, new EnumC95173gYN("INTERESTED", 1, "INTERESTED"), new EnumC95173gYN("RSVP", 2, "RSVP")};
        A01 = enumC95173gYNArr;
        A00 = C3BA.A00(enumC95173gYNArr);
    }

    public EnumC95173gYN(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95173gYN valueOf(String str) {
        return (EnumC95173gYN) Enum.valueOf(EnumC95173gYN.class, str);
    }

    public static EnumC95173gYN[] values() {
        return (EnumC95173gYN[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
