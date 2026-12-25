package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zsb {
    public static final /* synthetic */ Zsb[] A00;
    public final int a;

    static {
        EnumC73404Zqa[] enumC73404ZqaArr = EnumC73404Zqa.A00;
        Zsb A002 = A00("DOUBLE", 0);
        Zsb zsb = new Zsb("FLOAT", 1, 1);
        Zsb A003 = A00("INT64", 2);
        Zsb A004 = A00("UINT64", 3);
        Zsb A005 = A00("INT32", 4);
        Zsb A006 = A00("FIXED64", 5);
        Zsb A007 = A00("FIXED32", 6);
        Zsb A008 = A00("BOOL", 7);
        Zsb A009 = A00("STRING", 8);
        Zsb A0010 = A00("MESSAGE", 9);
        Zsb A0011 = A00("BYTES", 10);
        Zsb A0012 = A00("UINT32", 11);
        Zsb A0013 = A00("ENUM", 12);
        Zsb A0014 = A00("SFIXED32", 13);
        Zsb A0015 = A00("SFIXED64", 14);
        Zsb A0016 = A00("SINT32", 15);
        Zsb A0017 = A00("SINT64", 16);
        Zsb A0018 = A00("GROUP", 17);
        Zsb A0019 = A00("DOUBLE_LIST", 18);
        Zsb A0020 = A00("FLOAT_LIST", 19);
        Zsb A0021 = A00("INT64_LIST", 20);
        Zsb A0022 = A00("UINT64_LIST", 21);
        Zsb A0023 = A00("INT32_LIST", 22);
        Zsb A0024 = A00("FIXED64_LIST", 23);
        Zsb A0025 = A00("FIXED32_LIST", 24);
        Zsb A0026 = A00("BOOL_LIST", 25);
        Zsb A0027 = A00("STRING_LIST", 26);
        Zsb A0028 = A00("MESSAGE_LIST", 27);
        Zsb A0029 = A00("BYTES_LIST", 28);
        Zsb A0030 = A00("UINT32_LIST", 29);
        Zsb A0031 = A00("ENUM_LIST", 30);
        Zsb A0032 = A00("SFIXED32_LIST", 31);
        Zsb A0033 = A00("SFIXED64_LIST", 32);
        Zsb A0034 = A00("SINT32_LIST", 33);
        Zsb A0035 = A00("SINT64_LIST", 34);
        Zsb A0036 = A00("DOUBLE_LIST_PACKED", 35);
        Zsb A0037 = A00("FLOAT_LIST_PACKED", 36);
        Zsb A0038 = A00("INT64_LIST_PACKED", 37);
        Zsb A0039 = A00("UINT64_LIST_PACKED", 38);
        Zsb A0040 = A00("INT32_LIST_PACKED", 39);
        Zsb A0041 = A00("FIXED64_LIST_PACKED", 40);
        Zsb A0042 = A00("FIXED32_LIST_PACKED", 41);
        Zsb A0043 = A00("BOOL_LIST_PACKED", 42);
        Zsb A0044 = A00("UINT32_LIST_PACKED", 43);
        Zsb A0045 = A00("ENUM_LIST_PACKED", 44);
        Zsb A0046 = A00("SFIXED32_LIST_PACKED", 45);
        Zsb A0047 = A00("SFIXED64_LIST_PACKED", 46);
        Zsb A0048 = A00("SINT32_LIST_PACKED", 47);
        Zsb A0049 = A00("SINT64_LIST_PACKED", 48);
        Zsb A0050 = A00("GROUP_LIST", 49);
        Zsb A0051 = A00("MAP", 50);
        Zsb[] zsbArr = new Zsb[51];
        System.arraycopy(new Zsb[]{A002, zsb, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027}, 0, zsbArr, 0, 27);
        System.arraycopy(new Zsb[]{A0028, A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051}, 0, zsbArr, 27, 24);
        A00 = zsbArr;
        for (int i = 0; i < values().length; i++) {
        }
    }

    public Zsb(String str, int i, int i2) {
        this.a = i2;
    }

    public static Zsb A00(String str, int i) {
        return new Zsb(str, i, i);
    }

    public static Zsb[] values() {
        return (Zsb[]) A00.clone();
    }
}
