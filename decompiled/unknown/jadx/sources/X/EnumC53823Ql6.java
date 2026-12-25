package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ql6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53823Ql6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53823Ql6[] A01;
    public static final EnumC53823Ql6 A02;
    public final String serverValue;

    static {
        EnumC53823Ql6 enumC53823Ql6 = new EnumC53823Ql6("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC53823Ql6;
        EnumC53823Ql6[] enumC53823Ql6Arr = {enumC53823Ql6, new EnumC53823Ql6("ACL_FAILURE", 1, "ACL_FAILURE"), new EnumC53823Ql6("EMPTY_ATTACHMENTS_RESPONSE_FROM_MODEL", 2, "EMPTY_ATTACHMENTS_RESPONSE_FROM_MODEL"), new EnumC53823Ql6("EMPTY_INPUT_FILE_FROM_HANDLE", 3, "EMPTY_INPUT_FILE_FROM_HANDLE"), new EnumC53823Ql6("EMPTY_INPUT_IMAGE", 4, "EMPTY_INPUT_IMAGE"), new EnumC53823Ql6("INPUT_INTEGRITY_VIOLATION", 5, "INPUT_INTEGRITY_VIOLATION"), new EnumC53823Ql6("INTEGRITY_VIOLATION", 6, "INTEGRITY_VIOLATION"), new EnumC53823Ql6("INTERNAL_ERROR", 7, "INTERNAL_ERROR"), new EnumC53823Ql6("INVALID_KEY", 8, "INVALID_KEY"), new EnumC53823Ql6("INVALID_PROMPT", 9, "INVALID_PROMPT"), new EnumC53823Ql6("MODEL_GEN_ERROR", 10, "MODEL_GEN_ERROR"), new EnumC53823Ql6("NOT_PASSING_GK", 11, "NOT_PASSING_GK"), new EnumC53823Ql6("NOT_SUPPORTED_MODEL_TYPE", 12, "NOT_SUPPORTED_MODEL_TYPE"), new EnumC53823Ql6("OUTPUT_INTEGRITY_VIOLATION", 13, "OUTPUT_INTEGRITY_VIOLATION"), new EnumC53823Ql6("PROFANITY_CLIENT", 14, "PROFANITY_CLIENT"), new EnumC53823Ql6("PROMPT_FAIL_LENGTH_CHECK", 15, "PROMPT_FAIL_LENGTH_CHECK"), new EnumC53823Ql6("PROMPT_FAIL_RAI_CHECK", 16, "PROMPT_FAIL_RAI_CHECK"), new EnumC53823Ql6("PROMPT_LANGUAGE_NOT_SUPPORTED", 17, "PROMPT_LANGUAGE_NOT_SUPPORTED"), new EnumC53823Ql6("REACH_RATE_LIMITED", 18, "REACH_RATE_LIMITED"), new EnumC53823Ql6("SUBMIT_FEEDBACK_FAILED", 19, "SUBMIT_FEEDBACK_FAILED"), new EnumC53823Ql6("UNKNOWN", 20, "UNKNOWN")};
        A01 = enumC53823Ql6Arr;
        A00 = C3BA.A00(enumC53823Ql6Arr);
    }

    public EnumC53823Ql6(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53823Ql6 valueOf(String str) {
        return (EnumC53823Ql6) Enum.valueOf(EnumC53823Ql6.class, str);
    }

    public static EnumC53823Ql6[] values() {
        return (EnumC53823Ql6[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
