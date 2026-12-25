package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zud, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73537Zud {
    public static final /* synthetic */ EnumC73537Zud[] A00;
    public static final EnumC73537Zud A01;
    public static final EnumC73537Zud A02;
    public static final EnumC73537Zud A03;
    public static final EnumC73537Zud A04;
    public static final EnumC73537Zud A05;
    public static final EnumC73537Zud A06;
    public static final EnumC73537Zud A07;
    public static final EnumC73537Zud A08;
    public static final EnumC73537Zud A09;
    public final int id;
    public final EnumC73416Zqm zzix;
    public final EnumC73413Zqj zziy;
    public final Class zziz;
    public final boolean zzja;

    static {
        EnumC73413Zqj enumC73413Zqj = EnumC73413Zqj.SCALAR;
        EnumC73416Zqm enumC73416Zqm = EnumC73416Zqm.A05;
        EnumC73537Zud A002 = A00(enumC73413Zqj, enumC73416Zqm, "DOUBLE", 0);
        EnumC73416Zqm enumC73416Zqm2 = EnumC73416Zqm.A04;
        EnumC73537Zud A003 = A00(enumC73413Zqj, enumC73416Zqm2, "FLOAT", 1);
        EnumC73416Zqm enumC73416Zqm3 = EnumC73416Zqm.A03;
        EnumC73537Zud A004 = A00(enumC73413Zqj, enumC73416Zqm3, "INT64", 2);
        EnumC73537Zud A005 = A00(enumC73413Zqj, enumC73416Zqm3, "UINT64", 3);
        EnumC73416Zqm enumC73416Zqm4 = EnumC73416Zqm.A02;
        EnumC73537Zud A006 = A00(enumC73413Zqj, enumC73416Zqm4, "INT32", 4);
        EnumC73537Zud A007 = A00(enumC73413Zqj, enumC73416Zqm3, "FIXED64", 5);
        EnumC73537Zud A008 = A00(enumC73413Zqj, enumC73416Zqm4, "FIXED32", 6);
        EnumC73416Zqm enumC73416Zqm5 = EnumC73416Zqm.A06;
        EnumC73537Zud A009 = A00(enumC73413Zqj, enumC73416Zqm5, "BOOL", 7);
        EnumC73416Zqm enumC73416Zqm6 = EnumC73416Zqm.A07;
        EnumC73537Zud A0010 = A00(enumC73413Zqj, enumC73416Zqm6, "STRING", 8);
        EnumC73416Zqm enumC73416Zqm7 = EnumC73416Zqm.A0A;
        EnumC73537Zud A0011 = A00(enumC73413Zqj, enumC73416Zqm7, "MESSAGE", 9);
        A01 = A0011;
        EnumC73416Zqm enumC73416Zqm8 = EnumC73416Zqm.A08;
        EnumC73537Zud A0012 = A00(enumC73413Zqj, enumC73416Zqm8, "BYTES", 10);
        EnumC73537Zud A0013 = A00(enumC73413Zqj, enumC73416Zqm4, "UINT32", 11);
        EnumC73416Zqm enumC73416Zqm9 = EnumC73416Zqm.A09;
        EnumC73537Zud A0014 = A00(enumC73413Zqj, enumC73416Zqm9, "ENUM", 12);
        A02 = A0014;
        EnumC73537Zud A0015 = A00(enumC73413Zqj, enumC73416Zqm4, "SFIXED32", 13);
        EnumC73537Zud A0016 = A00(enumC73413Zqj, enumC73416Zqm3, "SFIXED64", 14);
        EnumC73537Zud A0017 = A00(enumC73413Zqj, enumC73416Zqm4, "SINT32", 15);
        EnumC73537Zud A0018 = A00(enumC73413Zqj, enumC73416Zqm3, "SINT64", 16);
        EnumC73537Zud A0019 = A00(enumC73413Zqj, enumC73416Zqm7, "GROUP", 17);
        A03 = A0019;
        EnumC73413Zqj enumC73413Zqj2 = EnumC73413Zqj.VECTOR;
        EnumC73537Zud A0020 = A00(enumC73413Zqj2, enumC73416Zqm, "DOUBLE_LIST", 18);
        A04 = A0020;
        EnumC73537Zud A0021 = A00(enumC73413Zqj2, enumC73416Zqm2, "FLOAT_LIST", 19);
        EnumC73537Zud A0022 = A00(enumC73413Zqj2, enumC73416Zqm3, "INT64_LIST", 20);
        EnumC73537Zud A0023 = A00(enumC73413Zqj2, enumC73416Zqm3, "UINT64_LIST", 21);
        EnumC73537Zud A0024 = A00(enumC73413Zqj2, enumC73416Zqm4, "INT32_LIST", 22);
        EnumC73537Zud A0025 = A00(enumC73413Zqj2, enumC73416Zqm3, "FIXED64_LIST", 23);
        EnumC73537Zud A0026 = A00(enumC73413Zqj2, enumC73416Zqm4, "FIXED32_LIST", 24);
        EnumC73537Zud A0027 = A00(enumC73413Zqj2, enumC73416Zqm5, "BOOL_LIST", 25);
        EnumC73537Zud A0028 = A00(enumC73413Zqj2, enumC73416Zqm6, "STRING_LIST", 26);
        EnumC73537Zud A0029 = A00(enumC73413Zqj2, enumC73416Zqm7, "MESSAGE_LIST", 27);
        A05 = A0029;
        EnumC73537Zud A0030 = A00(enumC73413Zqj2, enumC73416Zqm8, "BYTES_LIST", 28);
        EnumC73537Zud A0031 = A00(enumC73413Zqj2, enumC73416Zqm4, "UINT32_LIST", 29);
        EnumC73537Zud A0032 = A00(enumC73413Zqj2, enumC73416Zqm9, "ENUM_LIST", 30);
        A06 = A0032;
        EnumC73537Zud A0033 = A00(enumC73413Zqj2, enumC73416Zqm4, "SFIXED32_LIST", 31);
        EnumC73537Zud A0034 = A00(enumC73413Zqj2, enumC73416Zqm3, "SFIXED64_LIST", 32);
        EnumC73537Zud A0035 = A00(enumC73413Zqj2, enumC73416Zqm4, "SINT32_LIST", 33);
        EnumC73537Zud A0036 = A00(enumC73413Zqj2, enumC73416Zqm3, "SINT64_LIST", 34);
        EnumC73413Zqj enumC73413Zqj3 = EnumC73413Zqj.PACKED_VECTOR;
        EnumC73537Zud A0037 = A00(enumC73413Zqj3, enumC73416Zqm, "DOUBLE_LIST_PACKED", 35);
        EnumC73537Zud A0038 = A00(enumC73413Zqj3, enumC73416Zqm2, "FLOAT_LIST_PACKED", 36);
        EnumC73537Zud A0039 = A00(enumC73413Zqj3, enumC73416Zqm3, "INT64_LIST_PACKED", 37);
        EnumC73537Zud A0040 = A00(enumC73413Zqj3, enumC73416Zqm3, "UINT64_LIST_PACKED", 38);
        EnumC73537Zud A0041 = A00(enumC73413Zqj3, enumC73416Zqm4, "INT32_LIST_PACKED", 39);
        EnumC73537Zud A0042 = A00(enumC73413Zqj3, enumC73416Zqm3, "FIXED64_LIST_PACKED", 40);
        EnumC73537Zud A0043 = A00(enumC73413Zqj3, enumC73416Zqm4, "FIXED32_LIST_PACKED", 41);
        EnumC73537Zud A0044 = A00(enumC73413Zqj3, enumC73416Zqm5, "BOOL_LIST_PACKED", 42);
        EnumC73537Zud A0045 = A00(enumC73413Zqj3, enumC73416Zqm4, "UINT32_LIST_PACKED", 43);
        EnumC73537Zud A0046 = A00(enumC73413Zqj3, enumC73416Zqm9, "ENUM_LIST_PACKED", 44);
        A07 = A0046;
        EnumC73537Zud A0047 = A00(enumC73413Zqj3, enumC73416Zqm4, "SFIXED32_LIST_PACKED", 45);
        EnumC73537Zud A0048 = A00(enumC73413Zqj3, enumC73416Zqm3, "SFIXED64_LIST_PACKED", 46);
        EnumC73537Zud A0049 = A00(enumC73413Zqj3, enumC73416Zqm4, "SINT32_LIST_PACKED", 47);
        EnumC73537Zud A0050 = A00(enumC73413Zqj3, enumC73416Zqm3, "SINT64_LIST_PACKED", 48);
        EnumC73537Zud A0051 = A00(enumC73413Zqj2, enumC73416Zqm7, "GROUP_LIST", 49);
        A08 = A0051;
        EnumC73537Zud A0052 = A00(EnumC73413Zqj.MAP, EnumC73416Zqm.A01, "MAP", 50);
        A09 = A0052;
        EnumC73537Zud[] enumC73537ZudArr = new EnumC73537Zud[51];
        System.arraycopy(new EnumC73537Zud[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC73537ZudArr, 0, 27);
        System.arraycopy(new EnumC73537Zud[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052}, 0, enumC73537ZudArr, 27, 24);
        A00 = enumC73537ZudArr;
        for (int i = 0; i < values().length; i++) {
        }
    }

    public EnumC73537Zud(EnumC73413Zqj enumC73413Zqj, EnumC73416Zqm enumC73416Zqm, String str, int i, int i2) {
        int i3;
        this.id = i2;
        this.zziy = enumC73413Zqj;
        this.zzix = enumC73416Zqm;
        int i4 = AbstractC75372aQI.A00[enumC73413Zqj.ordinal()];
        this.zziz = (i4 == 1 || i4 == 2) ? enumC73416Zqm.zzli : null;
        this.zzja = (enumC73413Zqj != EnumC73413Zqj.SCALAR || (i3 = AbstractC75372aQI.A01[enumC73416Zqm.ordinal()]) == 1 || i3 == 2 || i3 == 3) ? false : true;
    }

    public static EnumC73537Zud A00(EnumC73413Zqj enumC73413Zqj, EnumC73416Zqm enumC73416Zqm, String str, int i) {
        return new EnumC73537Zud(enumC73413Zqj, enumC73416Zqm, str, i, i);
    }

    public static EnumC73537Zud[] values() {
        return (EnumC73537Zud[]) A00.clone();
    }
}
