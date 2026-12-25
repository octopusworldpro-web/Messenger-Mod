package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ga1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95275ga1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95275ga1[] A01;
    public static final EnumC95275ga1 A02;
    public final String serverValue;

    static {
        EnumC95275ga1 enumC95275ga1 = new EnumC95275ga1("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95275ga1;
        EnumC95275ga1[] enumC95275ga1Arr = {enumC95275ga1, new EnumC95275ga1("ANNIVERSARY", 1, "ANNIVERSARY"), new EnumC95275ga1("BROWSER", 2, "BROWSER"), new EnumC95275ga1("CALENDAR", 3, "CALENDAR"), new EnumC95275ga1("FIREWORKS", 4, "FIREWORKS"), new EnumC95275ga1("JUMP", 5, "JUMP"), new EnumC95275ga1("MEDAL", 6, "MEDAL"), new EnumC95275ga1("OFFICE_PARTY", 7, "OFFICE_PARTY"), new EnumC95275ga1("TARGET", 8, "TARGET"), new EnumC95275ga1("WORK_ANNIVERSARY", 9, "WORK_ANNIVERSARY")};
        A01 = enumC95275ga1Arr;
        A00 = C3BA.A00(enumC95275ga1Arr);
    }

    public EnumC95275ga1(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95275ga1 valueOf(String str) {
        return (EnumC95275ga1) Enum.valueOf(EnumC95275ga1.class, str);
    }

    public static EnumC95275ga1[] values() {
        return (EnumC95275ga1[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
