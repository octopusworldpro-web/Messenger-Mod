package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47636NqF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47636NqF[] A01;
    public static final EnumC47636NqF A02;
    public final String serverValue;

    static {
        EnumC47636NqF enumC47636NqF = new EnumC47636NqF("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47636NqF;
        EnumC47636NqF[] enumC47636NqFArr = {enumC47636NqF, new EnumC47636NqF("DAILY", 1, "DAILY"), new EnumC47636NqF("HOURLY", 2, "HOURLY"), new EnumC47636NqF("MONTHLY", 3, "MONTHLY"), new EnumC47636NqF("ONE_TIME", 4, "ONE_TIME"), new EnumC47636NqF("OTHER", 5, "OTHER"), new EnumC47636NqF("WEEKLY", 6, "WEEKLY")};
        A01 = enumC47636NqFArr;
        A00 = C3BA.A00(enumC47636NqFArr);
    }

    public EnumC47636NqF(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47636NqF valueOf(String str) {
        return (EnumC47636NqF) Enum.valueOf(EnumC47636NqF.class, str);
    }

    public static EnumC47636NqF[] values() {
        return (EnumC47636NqF[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
