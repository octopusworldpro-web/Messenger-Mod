package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ga3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95277ga3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95277ga3[] A01;
    public static final EnumC95277ga3 A02;
    public final String serverValue;

    static {
        EnumC95277ga3 enumC95277ga3 = new EnumC95277ga3("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95277ga3;
        EnumC95277ga3[] enumC95277ga3Arr = {enumC95277ga3, new EnumC95277ga3("BUTTON", 1, "BUTTON"), new EnumC95277ga3("CARD", 2, "CARD"), new EnumC95277ga3("LIST", 3, "LIST")};
        A01 = enumC95277ga3Arr;
        A00 = C3BA.A00(enumC95277ga3Arr);
    }

    public EnumC95277ga3(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95277ga3 valueOf(String str) {
        return (EnumC95277ga3) Enum.valueOf(EnumC95277ga3.class, str);
    }

    public static EnumC95277ga3[] values() {
        return (EnumC95277ga3[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
