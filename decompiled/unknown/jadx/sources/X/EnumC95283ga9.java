package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ga9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95283ga9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95283ga9[] A01;
    public static final EnumC95283ga9 A02;
    public final String serverValue;

    static {
        EnumC95283ga9 enumC95283ga9 = new EnumC95283ga9("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95283ga9;
        EnumC95283ga9[] enumC95283ga9Arr = {enumC95283ga9, new EnumC95283ga9("COMPLETE", 1, "COMPLETE"), new EnumC95283ga9("FAILED", 2, "FAILED"), new EnumC95283ga9("STARTED", 3, "STARTED"), new EnumC95283ga9("UNKNOWN", 4, "UNKNOWN")};
        A01 = enumC95283ga9Arr;
        A00 = C3BA.A00(enumC95283ga9Arr);
    }

    public EnumC95283ga9(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95283ga9 valueOf(String str) {
        return (EnumC95283ga9) Enum.valueOf(EnumC95283ga9.class, str);
    }

    public static EnumC95283ga9[] values() {
        return (EnumC95283ga9[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
