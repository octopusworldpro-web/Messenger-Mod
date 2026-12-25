package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Npq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47611Npq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47611Npq[] A01;
    public static final EnumC47611Npq A02;
    public final String serverValue;

    static {
        EnumC47611Npq enumC47611Npq = new EnumC47611Npq("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47611Npq;
        EnumC47611Npq[] enumC47611NpqArr = {enumC47611Npq, new EnumC47611Npq("PENDING", 1, "PENDING"), new EnumC47611Npq("UNDOABLE", 2, "UNDOABLE")};
        A01 = enumC47611NpqArr;
        A00 = C3BA.A00(enumC47611NpqArr);
    }

    public EnumC47611Npq(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47611Npq valueOf(String str) {
        return (EnumC47611Npq) Enum.valueOf(EnumC47611Npq.class, str);
    }

    public static EnumC47611Npq[] values() {
        return (EnumC47611Npq[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
