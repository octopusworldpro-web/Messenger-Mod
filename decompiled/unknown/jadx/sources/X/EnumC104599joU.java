package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joU, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104599joU {
    public static final EnumC104599joU[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC104599joU[] A02;
    public static final EnumC104599joU A03;
    public static final EnumC104599joU A04;
    public static final EnumC104599joU A05;
    public static final EnumC104599joU A06;
    public static final EnumC104599joU A07;
    public static final EnumC104599joU A08;
    public static final EnumC104599joU A09;
    public final String loggingName;
    public final Number value;

    static {
        EnumC104599joU enumC104599joU = new EnumC104599joU(0, "NONE", "SAP_VESTA_ERROR_CODE_NONE", 0);
        EnumC104599joU enumC104599joU2 = new EnumC104599joU(1, "INTERNAL", "SAP_VESTA_ERROR_CODE_INTERNAL", 1);
        A06 = enumC104599joU2;
        EnumC104599joU enumC104599joU3 = new EnumC104599joU(2, "ITEM_NOT_FOUND", "SAP_VESTA_ERROR_CODE_ITEM_NOT_FOUND", 2);
        A07 = enumC104599joU3;
        EnumC104599joU enumC104599joU4 = new EnumC104599joU(3, "LOGIN_REQUEST_RATE_LIMIT", "SAP_VESTA_ERROR_CODE_LOGIN_REQUEST_RATE_LIMIT", 3);
        A08 = enumC104599joU4;
        EnumC104599joU enumC104599joU5 = new EnumC104599joU(4, "NOT_AUTHORIZED", "SAP_VESTA_ERROR_CODE_NOT_AUTHORIZED", 4);
        A09 = enumC104599joU5;
        EnumC104599joU enumC104599joU6 = new EnumC104599joU(5, "INCORRECT_PASSWORD", "SAP_VESTA_ERROR_CODE_WRONG_PASSWORD", 5);
        A05 = enumC104599joU6;
        EnumC104599joU enumC104599joU7 = new EnumC104599joU(6, "FORBIDDEN", "SAP_VESTA_ERROR_CODE_FORBIDDEN", 6);
        A03 = enumC104599joU7;
        EnumC104599joU enumC104599joU8 = new EnumC104599joU(7, "GRAPH_QL_NETWORK_ERROR", "SAP_VESTA_ERROR_CODE_GRAPH_QL_NETWORK_ERROR", 7);
        A04 = enumC104599joU8;
        EnumC104599joU[] enumC104599joUArr = {enumC104599joU, enumC104599joU2, enumC104599joU3, enumC104599joU4, enumC104599joU5, enumC104599joU6, enumC104599joU7, enumC104599joU8, new EnumC104599joU(20, "UNKNOWN", "UNKNOWN", 8)};
        A02 = enumC104599joUArr;
        A01 = C3BA.A00(enumC104599joUArr);
        A00 = values();
    }

    public EnumC104599joU(Number number, String str, String str2, int i) {
        this.value = number;
        this.loggingName = str2;
    }

    public static EnumC104599joU valueOf(String str) {
        return (EnumC104599joU) Enum.valueOf(EnumC104599joU.class, str);
    }

    public static EnumC104599joU[] values() {
        return (EnumC104599joU[]) A02.clone();
    }
}
