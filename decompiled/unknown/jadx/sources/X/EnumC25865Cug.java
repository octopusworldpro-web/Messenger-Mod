package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cug, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25865Cug {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25865Cug[] A01;
    public static final EnumC25865Cug A02;
    public final String serverValue;

    static {
        EnumC25865Cug enumC25865Cug = new EnumC25865Cug("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC25865Cug;
        EnumC25865Cug[] enumC25865CugArr = {enumC25865Cug, new EnumC25865Cug("DIRECTLY_ADDED", 1, "DIRECTLY_ADDED"), new EnumC25865Cug("FROM_THREAD", 2, "FROM_THREAD"), new EnumC25865Cug("VIA_LINK", 3, "VIA_LINK")};
        A01 = enumC25865CugArr;
        A00 = C3BA.A00(enumC25865CugArr);
    }

    public EnumC25865Cug(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25865Cug valueOf(String str) {
        return (EnumC25865Cug) Enum.valueOf(EnumC25865Cug.class, str);
    }

    public static EnumC25865Cug[] values() {
        return (EnumC25865Cug[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
