package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47647NqQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47647NqQ[] A01;
    public static final EnumC47647NqQ A02;
    public final String serverValue;

    static {
        EnumC47647NqQ enumC47647NqQ = new EnumC47647NqQ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47647NqQ;
        EnumC47647NqQ[] enumC47647NqQArr = {enumC47647NqQ, new EnumC47647NqQ("ACTION", 1, "ACTION"), new EnumC47647NqQ("NAVIGATION", 2, "NAVIGATION")};
        A01 = enumC47647NqQArr;
        A00 = C3BA.A00(enumC47647NqQArr);
    }

    public EnumC47647NqQ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47647NqQ valueOf(String str) {
        return (EnumC47647NqQ) Enum.valueOf(EnumC47647NqQ.class, str);
    }

    public static EnumC47647NqQ[] values() {
        return (EnumC47647NqQ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
