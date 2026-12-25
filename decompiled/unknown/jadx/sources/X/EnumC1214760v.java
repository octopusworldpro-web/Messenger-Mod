package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.60v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC1214760v {
    public static final /* synthetic */ EnumC1214760v[] A00;
    public static final EnumC1214760v A01;
    public static final EnumC1214760v A02;
    public final AnonymousClass611 collection;
    public final Class elementType;
    public final int id;
    public final AnonymousClass612 javaType;
    public final boolean primitiveScalar;

    static {
        AnonymousClass611 anonymousClass611 = AnonymousClass611.SCALAR;
        AnonymousClass612 anonymousClass612 = AnonymousClass612.A03;
        EnumC1214760v A002 = A00(anonymousClass611, anonymousClass612, "DOUBLE", 0);
        AnonymousClass612 anonymousClass6122 = AnonymousClass612.A05;
        EnumC1214760v A003 = A00(anonymousClass611, anonymousClass6122, "FLOAT", 1);
        AnonymousClass612 anonymousClass6123 = AnonymousClass612.A07;
        EnumC1214760v A004 = A00(anonymousClass611, anonymousClass6123, "INT64", 2);
        EnumC1214760v A005 = A00(anonymousClass611, anonymousClass6123, "UINT64", 3);
        AnonymousClass612 anonymousClass6124 = AnonymousClass612.A06;
        EnumC1214760v A006 = A00(anonymousClass611, anonymousClass6124, "INT32", 4);
        EnumC1214760v A007 = A00(anonymousClass611, anonymousClass6123, "FIXED64", 5);
        EnumC1214760v A008 = A00(anonymousClass611, anonymousClass6124, "FIXED32", 6);
        AnonymousClass612 anonymousClass6125 = AnonymousClass612.A01;
        EnumC1214760v A009 = A00(anonymousClass611, anonymousClass6125, "BOOL", 7);
        AnonymousClass612 anonymousClass6126 = AnonymousClass612.A09;
        EnumC1214760v A0010 = A00(anonymousClass611, anonymousClass6126, "STRING", 8);
        AnonymousClass612 anonymousClass6127 = AnonymousClass612.A08;
        EnumC1214760v A0011 = A00(anonymousClass611, anonymousClass6127, "MESSAGE", 9);
        AnonymousClass612 anonymousClass6128 = AnonymousClass612.A02;
        EnumC1214760v A0012 = A00(anonymousClass611, anonymousClass6128, "BYTES", 10);
        EnumC1214760v A0013 = A00(anonymousClass611, anonymousClass6124, "UINT32", 11);
        AnonymousClass612 anonymousClass6129 = AnonymousClass612.A04;
        EnumC1214760v A0014 = A00(anonymousClass611, anonymousClass6129, "ENUM", 12);
        EnumC1214760v A0015 = A00(anonymousClass611, anonymousClass6124, "SFIXED32", 13);
        EnumC1214760v A0016 = A00(anonymousClass611, anonymousClass6123, "SFIXED64", 14);
        EnumC1214760v A0017 = A00(anonymousClass611, anonymousClass6124, "SINT32", 15);
        EnumC1214760v A0018 = A00(anonymousClass611, anonymousClass6123, "SINT64", 16);
        EnumC1214760v A0019 = A00(anonymousClass611, anonymousClass6127, "GROUP", 17);
        AnonymousClass611 anonymousClass6112 = AnonymousClass611.VECTOR;
        EnumC1214760v A0020 = A00(anonymousClass6112, anonymousClass612, "DOUBLE_LIST", 18);
        EnumC1214760v A0021 = A00(anonymousClass6112, anonymousClass6122, "FLOAT_LIST", 19);
        EnumC1214760v A0022 = A00(anonymousClass6112, anonymousClass6123, "INT64_LIST", 20);
        EnumC1214760v A0023 = A00(anonymousClass6112, anonymousClass6123, "UINT64_LIST", 21);
        EnumC1214760v A0024 = A00(anonymousClass6112, anonymousClass6124, "INT32_LIST", 22);
        EnumC1214760v A0025 = A00(anonymousClass6112, anonymousClass6123, "FIXED64_LIST", 23);
        EnumC1214760v A0026 = A00(anonymousClass6112, anonymousClass6124, "FIXED32_LIST", 24);
        EnumC1214760v A0027 = A00(anonymousClass6112, anonymousClass6125, "BOOL_LIST", 25);
        EnumC1214760v A0028 = A00(anonymousClass6112, anonymousClass6126, "STRING_LIST", 26);
        EnumC1214760v A0029 = A00(anonymousClass6112, anonymousClass6127, "MESSAGE_LIST", 27);
        EnumC1214760v A0030 = A00(anonymousClass6112, anonymousClass6128, "BYTES_LIST", 28);
        EnumC1214760v A0031 = A00(anonymousClass6112, anonymousClass6124, "UINT32_LIST", 29);
        EnumC1214760v A0032 = A00(anonymousClass6112, anonymousClass6129, "ENUM_LIST", 30);
        EnumC1214760v A0033 = A00(anonymousClass6112, anonymousClass6124, "SFIXED32_LIST", 31);
        EnumC1214760v A0034 = A00(anonymousClass6112, anonymousClass6123, "SFIXED64_LIST", 32);
        EnumC1214760v A0035 = A00(anonymousClass6112, anonymousClass6124, "SINT32_LIST", 33);
        EnumC1214760v A0036 = A00(anonymousClass6112, anonymousClass6123, "SINT64_LIST", 34);
        AnonymousClass611 anonymousClass6113 = AnonymousClass611.PACKED_VECTOR;
        EnumC1214760v A0037 = A00(anonymousClass6113, anonymousClass612, "DOUBLE_LIST_PACKED", 35);
        A01 = A0037;
        EnumC1214760v A0038 = A00(anonymousClass6113, anonymousClass6122, "FLOAT_LIST_PACKED", 36);
        EnumC1214760v A0039 = A00(anonymousClass6113, anonymousClass6123, "INT64_LIST_PACKED", 37);
        EnumC1214760v A0040 = A00(anonymousClass6113, anonymousClass6123, "UINT64_LIST_PACKED", 38);
        EnumC1214760v A0041 = A00(anonymousClass6113, anonymousClass6124, "INT32_LIST_PACKED", 39);
        EnumC1214760v A0042 = A00(anonymousClass6113, anonymousClass6123, "FIXED64_LIST_PACKED", 40);
        EnumC1214760v A0043 = A00(anonymousClass6113, anonymousClass6124, "FIXED32_LIST_PACKED", 41);
        EnumC1214760v A0044 = A00(anonymousClass6113, anonymousClass6125, "BOOL_LIST_PACKED", 42);
        EnumC1214760v A0045 = A00(anonymousClass6113, anonymousClass6124, "UINT32_LIST_PACKED", 43);
        EnumC1214760v A0046 = A00(anonymousClass6113, anonymousClass6129, "ENUM_LIST_PACKED", 44);
        EnumC1214760v A0047 = A00(anonymousClass6113, anonymousClass6124, "SFIXED32_LIST_PACKED", 45);
        EnumC1214760v A0048 = A00(anonymousClass6113, anonymousClass6123, "SFIXED64_LIST_PACKED", 46);
        EnumC1214760v A0049 = A00(anonymousClass6113, anonymousClass6124, "SINT32_LIST_PACKED", 47);
        EnumC1214760v A0050 = A00(anonymousClass6113, anonymousClass6123, "SINT64_LIST_PACKED", 48);
        A02 = A0050;
        EnumC1214760v A0051 = A00(anonymousClass6112, anonymousClass6127, "GROUP_LIST", 49);
        EnumC1214760v A0052 = A00(AnonymousClass611.MAP, AnonymousClass612.A0A, "MAP", 50);
        EnumC1214760v[] enumC1214760vArr = new EnumC1214760v[51];
        System.arraycopy(new EnumC1214760v[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC1214760vArr, 0, 27);
        System.arraycopy(new EnumC1214760v[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052}, 0, enumC1214760vArr, 27, 24);
        A00 = enumC1214760vArr;
        for (int i = 0; i < values().length; i++) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0028, code lost:
    
        if (r1 != 6) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EnumC1214760v(AnonymousClass611 $enum$name, AnonymousClass612 $enum$ordinal, String id, int collection, int javaType) {
        this.id = javaType;
        this.collection = $enum$name;
        this.javaType = $enum$ordinal;
        int ordinal = $enum$name.ordinal();
        boolean z = true;
        this.elementType = (ordinal == 1 || ordinal == 3) ? $enum$ordinal.boxedType : null;
        if ($enum$name == AnonymousClass611.SCALAR) {
            AnonymousClass613 anonymousClass613 = AnonymousClass613.$redex_init_class;
            int ordinal2 = $enum$ordinal.ordinal();
            if (ordinal2 != 7) {
                if (ordinal2 != 9) {
                }
            }
        }
        z = false;
        this.primitiveScalar = z;
    }

    public static EnumC1214760v A00(AnonymousClass611 anonymousClass611, AnonymousClass612 anonymousClass612, String str, int i) {
        return new EnumC1214760v(anonymousClass611, anonymousClass612, str, i, i);
    }

    public static EnumC1214760v[] values() {
        return (EnumC1214760v[]) A00.clone();
    }
}
