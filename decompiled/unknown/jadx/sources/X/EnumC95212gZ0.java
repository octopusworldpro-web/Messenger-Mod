package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZ0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95212gZ0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95212gZ0[] A01;
    public static final EnumC95212gZ0 A02;
    public final String serverValue;

    static {
        EnumC95212gZ0 enumC95212gZ0 = new EnumC95212gZ0("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95212gZ0;
        EnumC95212gZ0[] enumC95212gZ0Arr = {enumC95212gZ0, new EnumC95212gZ0("CUSTOM", 1, "CUSTOM"), new EnumC95212gZ0("EDUCATION", 2, "EDUCATION"), new EnumC95212gZ0("FAMILY", 3, "FAMILY"), new EnumC95212gZ0("FIRSTS", 4, "FIRSTS"), new EnumC95212gZ0("HEALTH", 5, "HEALTH"), new EnumC95212gZ0("HOME", 6, "HOME"), new EnumC95212gZ0("INTERESTS_AND_ACTIVITIES", 7, "INTERESTS_AND_ACTIVITIES"), new EnumC95212gZ0("MILESTONES", 8, "MILESTONES"), new EnumC95212gZ0("NEW_THING", 9, "NEW_THING"), new EnumC95212gZ0("RELATIONSHIPS", 10, "RELATIONSHIPS"), new EnumC95212gZ0("REMEMBRANCE", 11, "REMEMBRANCE"), new EnumC95212gZ0("TRAVEL", 12, "TRAVEL"), new EnumC95212gZ0("WORK", 13, "WORK")};
        A01 = enumC95212gZ0Arr;
        A00 = C3BA.A00(enumC95212gZ0Arr);
    }

    public EnumC95212gZ0(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95212gZ0 valueOf(String str) {
        return (EnumC95212gZ0) Enum.valueOf(EnumC95212gZ0.class, str);
    }

    public static EnumC95212gZ0[] values() {
        return (EnumC95212gZ0[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
