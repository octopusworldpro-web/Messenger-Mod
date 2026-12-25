package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ij3, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36439Ij3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36439Ij3[] A01;
    public static final EnumC36439Ij3 A02;
    public final String serverValue;

    static {
        EnumC36439Ij3 enumC36439Ij3 = new EnumC36439Ij3("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36439Ij3;
        EnumC36439Ij3[] enumC36439Ij3Arr = {enumC36439Ij3, new EnumC36439Ij3("INVALID_INPUT", 1, "INVALID_INPUT"), new EnumC36439Ij3("KEY_DISTRIBUTION_FAILURE", 2, "KEY_DISTRIBUTION_FAILURE"), new EnumC36439Ij3("MANDRAKE_MESSAGING_MAILBOX_PUBLIC_KEYS_NOT_FOUND", 3, "MANDRAKE_MESSAGING_MAILBOX_PUBLIC_KEYS_NOT_FOUND"), new EnumC36439Ij3("MEK_RECIPIENT_NOT_THREAD_PARTICIPANT", 4, "MEK_RECIPIENT_NOT_THREAD_PARTICIPANT"), new EnumC36439Ij3("OCCAM_THREAD_ID_NOT_FOUND", 5, "OCCAM_THREAD_ID_NOT_FOUND"), new EnumC36439Ij3("OPERATION_NOT_SUPPORTED", 6, "OPERATION_NOT_SUPPORTED"), new EnumC36439Ij3("RECIPIENT_MAILBOX_PUBLIC_KEYS_NOT_FOUND", 7, "RECIPIENT_MAILBOX_PUBLIC_KEYS_NOT_FOUND"), new EnumC36439Ij3("SENDER_BACKUP_NOT_FOUND", 8, "SENDER_BACKUP_NOT_FOUND"), new EnumC36439Ij3("SENDER_MAILBOX_PUBLIC_KEYS_NOT_FOUND", 9, "SENDER_MAILBOX_PUBLIC_KEYS_NOT_FOUND"), new EnumC36439Ij3("SERVER_ERROR", 10, "SERVER_ERROR")};
        A01 = enumC36439Ij3Arr;
        A00 = C3BA.A00(enumC36439Ij3Arr);
    }

    public EnumC36439Ij3(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36439Ij3 valueOf(String str) {
        return (EnumC36439Ij3) Enum.valueOf(EnumC36439Ij3.class, str);
    }

    public static EnumC36439Ij3[] values() {
        return (EnumC36439Ij3[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
