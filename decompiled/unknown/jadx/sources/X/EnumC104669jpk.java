package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jpk, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104669jpk {
    public static final EnumC104669jpk[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC104669jpk[] A02;
    public static final EnumC104669jpk A03;
    public static final EnumC104669jpk A04;
    public static final EnumC104669jpk A05;
    public static final EnumC104669jpk A06;
    public static final EnumC104669jpk A07;
    public static final EnumC104669jpk A08;
    public static final EnumC104669jpk A09;
    public static final EnumC104669jpk A0A;
    public static final EnumC104669jpk A0B;
    public static final EnumC104669jpk A0C;
    public static final EnumC104669jpk A0D;
    public static final EnumC104669jpk A0E;
    public static final EnumC104669jpk A0F;
    public static final EnumC104669jpk A0G;
    public static final EnumC104669jpk A0H;
    public static final EnumC104669jpk A0I;
    public final String loggingName;
    public final Number value;

    static {
        EnumC104669jpk enumC104669jpk = new EnumC104669jpk(0, "NONE", "SAP_VESTA_ERROR_CODE_NONE", 0);
        A0F = enumC104669jpk;
        EnumC104669jpk enumC104669jpk2 = new EnumC104669jpk(1, "INTERNAL", "SAP_VESTA_ERROR_CODE_INTERNAL", 1);
        A0A = enumC104669jpk2;
        EnumC104669jpk enumC104669jpk3 = new EnumC104669jpk(2, "ITEM_NOT_FOUND", "SAP_VESTA_ERROR_CODE_ITEM_NOT_FOUND", 2);
        EnumC104669jpk enumC104669jpk4 = new EnumC104669jpk(3, "LOGIN_REQUEST_RATE_LIMIT", "SAP_VESTA_ERROR_CODE_LOGIN_REQUEST_RATE_LIMIT", 3);
        A0B = enumC104669jpk4;
        EnumC104669jpk enumC104669jpk5 = new EnumC104669jpk(4, "NOT_AUTHORIZED", "SAP_VESTA_ERROR_CODE_NOT_AUTHORIZED", 4);
        EnumC104669jpk enumC104669jpk6 = new EnumC104669jpk(5, "INCORRECT_PASSWORD", "SAP_VESTA_ERROR_CODE_WRONG_PASSWORD", 5);
        A09 = enumC104669jpk6;
        EnumC104669jpk enumC104669jpk7 = new EnumC104669jpk(6, "FORBIDDEN", "SAP_VESTA_ERROR_CODE_FORBIDDEN", 6);
        A07 = enumC104669jpk7;
        EnumC104669jpk enumC104669jpk8 = new EnumC104669jpk(7, "GRAPH_QL_NETWORK_ERROR", "SAP_VESTA_ERROR_CODE_GRAPH_QL_NETWORK_ERROR", 7);
        A08 = enumC104669jpk8;
        EnumC104669jpk enumC104669jpk9 = new EnumC104669jpk(8, "POST_LOGIN_FAILURE_NOT_RETRYABLE", "SAP_VESTA_ERROR_CODE_POST_LOGIN_FAILURE_NONRETRYABLE", 8);
        EnumC104669jpk enumC104669jpk10 = new EnumC104669jpk(9, "PIN_NORMALIZATION_FAILED", "SAP_VESTA_ERROR_CODE_PIN_NORMALIZATION_FAILED", 9);
        A0G = enumC104669jpk10;
        EnumC104669jpk enumC104669jpk11 = new EnumC104669jpk(10, "SECURITY_QUESTION_NORMALIZATION_FAILED", "SAP_VESTA_ERROR_CODE_SECURITY_QUESTION_NORMALIZATION_FAILED", 10);
        EnumC104669jpk enumC104669jpk12 = new EnumC104669jpk(11, "FAILED_HSM_VDID_FETCH", "SAP_VESTA_ERROR_CODE_FAILED_HSM_VDID_FETCH", 11);
        A05 = enumC104669jpk12;
        EnumC104669jpk enumC104669jpk13 = new EnumC104669jpk(12, "MISSING_ADD_DEVICE_RESULT", "SAP_VESTA_ERROR_CODE_MISSING_ADD_DEVICE_RESULT", 12);
        A0C = enumC104669jpk13;
        EnumC104669jpk enumC104669jpk14 = new EnumC104669jpk(13, "ADD_DEVICE_ERROR", "SAP_VESTA_ERROR_CODE_ADD_DEVICE_ERROR", 13);
        A03 = enumC104669jpk14;
        EnumC104669jpk enumC104669jpk15 = new EnumC104669jpk(14, "WRONG_RECOVERY_CODE", "SAP_VESTA_ERROR_CODE_WRONG_RECOVERY_CODE", 14);
        A0I = enumC104669jpk15;
        EnumC104669jpk enumC104669jpk16 = new EnumC104669jpk(15, "NULL_VIRTUAL_DEVICE_ID", "SAP_VESTA_ERROR_CODE_VIRTUAL_DEVICE_ID_NOT_FOUND", 15);
        EnumC104669jpk enumC104669jpk17 = new EnumC104669jpk(16, "FAILED_RECOVERY_CODE_GENERATION", "SAP_VESTA_ERROR_CODE_FAILED_RECOVERY_CODE_GENERATION", 16);
        A06 = enumC104669jpk17;
        EnumC104669jpk enumC104669jpk18 = new EnumC104669jpk(17, "MISSING_VIRTUAL_DEVICE_RESULT", "SAP_VESTA_ERROR_CODE_MISSING_VIRTUAL_DEVICE_RESULT", 17);
        A0E = enumC104669jpk18;
        EnumC104669jpk enumC104669jpk19 = new EnumC104669jpk(18, "CREATE_UNIQUE_VIRTUAL_DEVICE_FAILURE", "SAP_VESTA_ERROR_CODE_CREATE_UNIQUE_VIRTUAL_DEVICE_FAILURE", 18);
        A04 = enumC104669jpk19;
        EnumC104669jpk enumC104669jpk20 = new EnumC104669jpk(19, "MISSING_HSM_VDID", "SAP_VESTA_ERROR_CODE_MISSING_HSM_VDID", 19);
        A0D = enumC104669jpk20;
        EnumC104669jpk enumC104669jpk21 = new EnumC104669jpk(20, "UNKNOWN", "UNKNOWN", 20);
        A0H = enumC104669jpk21;
        EnumC104669jpk[] enumC104669jpkArr = {enumC104669jpk, enumC104669jpk2, enumC104669jpk3, enumC104669jpk4, enumC104669jpk5, enumC104669jpk6, enumC104669jpk7, enumC104669jpk8, enumC104669jpk9, enumC104669jpk10, enumC104669jpk11, enumC104669jpk12, enumC104669jpk13, enumC104669jpk14, enumC104669jpk15, enumC104669jpk16, enumC104669jpk17, enumC104669jpk18, enumC104669jpk19, enumC104669jpk20, enumC104669jpk21};
        A02 = enumC104669jpkArr;
        A01 = C3BA.A00(enumC104669jpkArr);
        A00 = values();
    }

    public EnumC104669jpk(Number number, String str, String str2, int i) {
        this.value = number;
        this.loggingName = str2;
    }

    public static final EnumC104669jpk A00(EnumC104599joU enumC104599joU) {
        C65054Vlt.A13(enumC104599joU);
        Number number = enumC104599joU.value;
        C65054Vlt.A13(number);
        for (EnumC104669jpk enumC104669jpk : A00) {
            if (C65054Vlt.areEqual(enumC104669jpk.value, number)) {
                return enumC104669jpk;
            }
        }
        return A0H;
    }

    public static EnumC104669jpk valueOf(String str) {
        return (EnumC104669jpk) Enum.valueOf(EnumC104669jpk.class, str);
    }

    public static EnumC104669jpk[] values() {
        return (EnumC104669jpk[]) A02.clone();
    }
}
