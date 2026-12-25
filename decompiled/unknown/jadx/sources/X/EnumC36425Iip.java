package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iip, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36425Iip {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36425Iip[] A01;
    public static final EnumC36425Iip A02;
    public final String serverValue;

    static {
        EnumC36425Iip enumC36425Iip = new EnumC36425Iip("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36425Iip;
        EnumC36425Iip[] enumC36425IipArr = {enumC36425Iip, new EnumC36425Iip("INELIGIBLE_FOR_LABYRINTH_11", 1, "INELIGIBLE_FOR_LABYRINTH_11"), new EnumC36425Iip("NO_OPEN_EPOCH", 2, "NO_OPEN_EPOCH"), new EnumC36425Iip("OK", 3, "OK"), new EnumC36425Iip("OUTDATED", 4, "OUTDATED"), new EnumC36425Iip("RATE_LIMITED", 5, "RATE_LIMITED")};
        A01 = enumC36425IipArr;
        A00 = C3BA.A00(enumC36425IipArr);
    }

    public EnumC36425Iip(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36425Iip valueOf(String str) {
        return (EnumC36425Iip) Enum.valueOf(EnumC36425Iip.class, str);
    }

    public static EnumC36425Iip[] values() {
        return (EnumC36425Iip[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
