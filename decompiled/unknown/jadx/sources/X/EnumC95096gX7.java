package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gX7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95096gX7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95096gX7[] A01;
    public static final EnumC95096gX7 A02;
    public static final EnumC95096gX7 A03;
    public final String value;

    static {
        EnumC95096gX7 enumC95096gX7 = new EnumC95096gX7("BLOKS_SHELL_TEST", 0, "bloks_shell_test");
        EnumC95096gX7 enumC95096gX72 = new EnumC95096gX7("PAYMENTS_AUTOFILL", 1, "payments_autofill");
        A03 = enumC95096gX72;
        EnumC95096gX7 enumC95096gX73 = new EnumC95096gX7("ENCRYPTED_BACKUPS", 2, "encrypted_backups");
        A02 = enumC95096gX73;
        EnumC95096gX7[] enumC95096gX7Arr = {enumC95096gX7, enumC95096gX72, enumC95096gX73};
        A01 = enumC95096gX7Arr;
        A00 = C3BA.A00(enumC95096gX7Arr);
    }

    public EnumC95096gX7(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC95096gX7 valueOf(String str) {
        return (EnumC95096gX7) Enum.valueOf(EnumC95096gX7.class, str);
    }

    public static EnumC95096gX7[] values() {
        return (EnumC95096gX7[]) A01.clone();
    }
}
