package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zuc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73536Zuc {
    public static final /* synthetic */ EnumC73536Zuc[] A00;
    public final EnumC73417Zqn zzaz;
    public final int zzba;
    public final EnumC73414Zqk zzbb;
    public final Class zzbc;
    public final boolean zzbd;

    static {
        EnumC73414Zqk enumC73414Zqk = EnumC73414Zqk.SCALAR;
        EnumC73417Zqn enumC73417Zqn = EnumC73417Zqn.A05;
        EnumC73536Zuc A002 = A00(enumC73414Zqk, enumC73417Zqn, "DOUBLE", 0);
        EnumC73417Zqn enumC73417Zqn2 = EnumC73417Zqn.A04;
        EnumC73536Zuc A003 = A00(enumC73414Zqk, enumC73417Zqn2, "FLOAT", 1);
        EnumC73417Zqn enumC73417Zqn3 = EnumC73417Zqn.A03;
        EnumC73536Zuc A004 = A00(enumC73414Zqk, enumC73417Zqn3, "INT64", 2);
        EnumC73536Zuc A005 = A00(enumC73414Zqk, enumC73417Zqn3, "UINT64", 3);
        EnumC73417Zqn enumC73417Zqn4 = EnumC73417Zqn.A02;
        EnumC73536Zuc A006 = A00(enumC73414Zqk, enumC73417Zqn4, "INT32", 4);
        EnumC73536Zuc A007 = A00(enumC73414Zqk, enumC73417Zqn3, "FIXED64", 5);
        EnumC73536Zuc A008 = A00(enumC73414Zqk, enumC73417Zqn4, "FIXED32", 6);
        EnumC73417Zqn enumC73417Zqn5 = EnumC73417Zqn.A06;
        EnumC73536Zuc A009 = A00(enumC73414Zqk, enumC73417Zqn5, "BOOL", 7);
        EnumC73417Zqn enumC73417Zqn6 = EnumC73417Zqn.A07;
        EnumC73536Zuc A0010 = A00(enumC73414Zqk, enumC73417Zqn6, "STRING", 8);
        EnumC73417Zqn enumC73417Zqn7 = EnumC73417Zqn.A0A;
        EnumC73536Zuc A0011 = A00(enumC73414Zqk, enumC73417Zqn7, "MESSAGE", 9);
        EnumC73417Zqn enumC73417Zqn8 = EnumC73417Zqn.A08;
        EnumC73536Zuc A0012 = A00(enumC73414Zqk, enumC73417Zqn8, "BYTES", 10);
        EnumC73536Zuc A0013 = A00(enumC73414Zqk, enumC73417Zqn4, "UINT32", 11);
        EnumC73417Zqn enumC73417Zqn9 = EnumC73417Zqn.A09;
        EnumC73536Zuc A0014 = A00(enumC73414Zqk, enumC73417Zqn9, "ENUM", 12);
        EnumC73536Zuc A0015 = A00(enumC73414Zqk, enumC73417Zqn4, "SFIXED32", 13);
        EnumC73536Zuc A0016 = A00(enumC73414Zqk, enumC73417Zqn3, "SFIXED64", 14);
        EnumC73536Zuc A0017 = A00(enumC73414Zqk, enumC73417Zqn4, "SINT32", 15);
        EnumC73536Zuc A0018 = A00(enumC73414Zqk, enumC73417Zqn3, "SINT64", 16);
        EnumC73536Zuc A0019 = A00(enumC73414Zqk, enumC73417Zqn7, "GROUP", 17);
        EnumC73414Zqk enumC73414Zqk2 = EnumC73414Zqk.VECTOR;
        EnumC73536Zuc A0020 = A00(enumC73414Zqk2, enumC73417Zqn, "DOUBLE_LIST", 18);
        EnumC73536Zuc A0021 = A00(enumC73414Zqk2, enumC73417Zqn2, "FLOAT_LIST", 19);
        EnumC73536Zuc A0022 = A00(enumC73414Zqk2, enumC73417Zqn3, "INT64_LIST", 20);
        EnumC73536Zuc A0023 = A00(enumC73414Zqk2, enumC73417Zqn3, "UINT64_LIST", 21);
        EnumC73536Zuc A0024 = A00(enumC73414Zqk2, enumC73417Zqn4, "INT32_LIST", 22);
        EnumC73536Zuc A0025 = A00(enumC73414Zqk2, enumC73417Zqn3, "FIXED64_LIST", 23);
        EnumC73536Zuc A0026 = A00(enumC73414Zqk2, enumC73417Zqn4, "FIXED32_LIST", 24);
        EnumC73536Zuc A0027 = A00(enumC73414Zqk2, enumC73417Zqn5, "BOOL_LIST", 25);
        EnumC73536Zuc A0028 = A00(enumC73414Zqk2, enumC73417Zqn6, "STRING_LIST", 26);
        EnumC73536Zuc A0029 = A00(enumC73414Zqk2, enumC73417Zqn7, "MESSAGE_LIST", 27);
        EnumC73536Zuc A0030 = A00(enumC73414Zqk2, enumC73417Zqn8, "BYTES_LIST", 28);
        EnumC73536Zuc A0031 = A00(enumC73414Zqk2, enumC73417Zqn4, "UINT32_LIST", 29);
        EnumC73536Zuc A0032 = A00(enumC73414Zqk2, enumC73417Zqn9, "ENUM_LIST", 30);
        EnumC73536Zuc A0033 = A00(enumC73414Zqk2, enumC73417Zqn4, "SFIXED32_LIST", 31);
        EnumC73536Zuc A0034 = A00(enumC73414Zqk2, enumC73417Zqn3, "SFIXED64_LIST", 32);
        EnumC73536Zuc A0035 = A00(enumC73414Zqk2, enumC73417Zqn4, "SINT32_LIST", 33);
        EnumC73536Zuc A0036 = A00(enumC73414Zqk2, enumC73417Zqn3, "SINT64_LIST", 34);
        EnumC73414Zqk enumC73414Zqk3 = EnumC73414Zqk.PACKED_VECTOR;
        EnumC73536Zuc A0037 = A00(enumC73414Zqk3, enumC73417Zqn, "DOUBLE_LIST_PACKED", 35);
        EnumC73536Zuc A0038 = A00(enumC73414Zqk3, enumC73417Zqn2, "FLOAT_LIST_PACKED", 36);
        EnumC73536Zuc A0039 = A00(enumC73414Zqk3, enumC73417Zqn3, "INT64_LIST_PACKED", 37);
        EnumC73536Zuc A0040 = A00(enumC73414Zqk3, enumC73417Zqn3, "UINT64_LIST_PACKED", 38);
        EnumC73536Zuc A0041 = A00(enumC73414Zqk3, enumC73417Zqn4, "INT32_LIST_PACKED", 39);
        EnumC73536Zuc A0042 = A00(enumC73414Zqk3, enumC73417Zqn3, "FIXED64_LIST_PACKED", 40);
        EnumC73536Zuc A0043 = A00(enumC73414Zqk3, enumC73417Zqn4, "FIXED32_LIST_PACKED", 41);
        EnumC73536Zuc A0044 = A00(enumC73414Zqk3, enumC73417Zqn5, "BOOL_LIST_PACKED", 42);
        EnumC73536Zuc A0045 = A00(enumC73414Zqk3, enumC73417Zqn4, "UINT32_LIST_PACKED", 43);
        EnumC73536Zuc A0046 = A00(enumC73414Zqk3, enumC73417Zqn9, "ENUM_LIST_PACKED", 44);
        EnumC73536Zuc A0047 = A00(enumC73414Zqk3, enumC73417Zqn4, "SFIXED32_LIST_PACKED", 45);
        EnumC73536Zuc A0048 = A00(enumC73414Zqk3, enumC73417Zqn3, "SFIXED64_LIST_PACKED", 46);
        EnumC73536Zuc A0049 = A00(enumC73414Zqk3, enumC73417Zqn4, "SINT32_LIST_PACKED", 47);
        EnumC73536Zuc A0050 = A00(enumC73414Zqk3, enumC73417Zqn3, "SINT64_LIST_PACKED", 48);
        EnumC73536Zuc A0051 = A00(enumC73414Zqk2, enumC73417Zqn7, "GROUP_LIST", 49);
        EnumC73536Zuc A0052 = A00(EnumC73414Zqk.MAP, EnumC73417Zqn.A01, "MAP", 50);
        EnumC73536Zuc[] enumC73536ZucArr = new EnumC73536Zuc[51];
        System.arraycopy(new EnumC73536Zuc[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC73536ZucArr, 0, 27);
        System.arraycopy(new EnumC73536Zuc[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052}, 0, enumC73536ZucArr, 27, 24);
        A00 = enumC73536ZucArr;
        for (int i = 0; i < values().length; i++) {
        }
    }

    public EnumC73536Zuc(EnumC73414Zqk enumC73414Zqk, EnumC73417Zqn enumC73417Zqn, String str, int i, int i2) {
        int i3;
        this.zzba = i2;
        this.zzbb = enumC73414Zqk;
        this.zzaz = enumC73417Zqn;
        int i4 = AbstractC75380aQQ.A00[enumC73414Zqk.ordinal()];
        this.zzbc = (i4 == 1 || i4 == 2) ? enumC73417Zqn.zzl : null;
        this.zzbd = (enumC73414Zqk != EnumC73414Zqk.SCALAR || (i3 = AbstractC75380aQQ.A01[enumC73417Zqn.ordinal()]) == 1 || i3 == 2 || i3 == 3) ? false : true;
    }

    public static EnumC73536Zuc A00(EnumC73414Zqk enumC73414Zqk, EnumC73417Zqn enumC73417Zqn, String str, int i) {
        return new EnumC73536Zuc(enumC73414Zqk, enumC73417Zqn, str, i, i);
    }

    public static EnumC73536Zuc[] values() {
        return (EnumC73536Zuc[]) A00.clone();
    }
}
