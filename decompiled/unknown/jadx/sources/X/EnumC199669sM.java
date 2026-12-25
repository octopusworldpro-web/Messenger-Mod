package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9sM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC199669sM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC199669sM[] A01;
    public static final EnumC199669sM A02;
    public final String serverValue;

    static {
        EnumC199669sM enumC199669sM = new EnumC199669sM("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC199669sM;
        EnumC199669sM[] enumC199669sMArr = {enumC199669sM, new EnumC199669sM("SCREEN_CONTROLLER", 1, "SCREEN_CONTROLLER"), new EnumC199669sM("SCREEN_QUERY", 2, "SCREEN_QUERY")};
        A01 = enumC199669sMArr;
        A00 = C3BA.A00(enumC199669sMArr);
    }

    public EnumC199669sM(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC199669sM valueOf(String str) {
        return (EnumC199669sM) Enum.valueOf(EnumC199669sM.class, str);
    }

    public static EnumC199669sM[] values() {
        return (EnumC199669sM[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
