package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47642NqL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47642NqL[] A01;
    public static final EnumC47642NqL A02;
    public final String serverValue;

    static {
        EnumC47642NqL enumC47642NqL = new EnumC47642NqL("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47642NqL;
        EnumC47642NqL[] enumC47642NqLArr = {enumC47642NqL, new EnumC47642NqL("DIALOG", 1, "DIALOG"), new EnumC47642NqL("PIN_KEYPAD", 2, "PIN_KEYPAD"), new EnumC47642NqL("RECOVER_PIN_WITH_PASSWORD", 3, "RECOVER_PIN_WITH_PASSWORD"), new EnumC47642NqL("VERIFICATION", 4, "VERIFICATION")};
        A01 = enumC47642NqLArr;
        A00 = C3BA.A00(enumC47642NqLArr);
    }

    public EnumC47642NqL(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47642NqL valueOf(String str) {
        return (EnumC47642NqL) Enum.valueOf(EnumC47642NqL.class, str);
    }

    public static EnumC47642NqL[] values() {
        return (EnumC47642NqL[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
