package X;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF19' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.ZuS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class EnumC73526ZuS {
    public static final /* synthetic */ EnumC73526ZuS[] A00;
    public static final EnumC73526ZuS A01;
    public static final EnumC73526ZuS A02;
    public static final EnumC73526ZuS A03;
    public final ZuE javaType;
    public final int wireType;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC73526ZuS EF21;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC73526ZuS EF20;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC73526ZuS EF19;

    static {
        final int i = 0;
        final int i2 = 1;
        EnumC73526ZuS enumC73526ZuS = new EnumC73526ZuS(ZuE.DOUBLE, "DOUBLE", 0, 1);
        EnumC73526ZuS enumC73526ZuS2 = new EnumC73526ZuS(ZuE.FLOAT, "FLOAT", 1, 5);
        ZuE zuE = ZuE.LONG;
        final int i3 = 2;
        EnumC73526ZuS enumC73526ZuS3 = new EnumC73526ZuS(zuE, "INT64", 2, 0);
        final int i4 = 3;
        EnumC73526ZuS enumC73526ZuS4 = new EnumC73526ZuS(zuE, "UINT64", 3, 0);
        ZuE zuE2 = ZuE.INT;
        EnumC73526ZuS enumC73526ZuS5 = new EnumC73526ZuS(zuE2, "INT32", 4, 0);
        EnumC73526ZuS enumC73526ZuS6 = new EnumC73526ZuS(zuE, "FIXED64", 5, 1);
        EnumC73526ZuS enumC73526ZuS7 = new EnumC73526ZuS(zuE2, "FIXED32", 6, 5);
        EnumC73526ZuS enumC73526ZuS8 = new EnumC73526ZuS(ZuE.BOOLEAN, "BOOL", 7, 0);
        final ZuE zuE3 = ZuE.STRING;
        EnumC73526ZuS enumC73526ZuS9 = new EnumC73526ZuS(zuE3, i) { // from class: X.Zj5
            public final int $t;

            {
                String str;
                int i5;
                int i6;
                this.$t = i;
                switch (i) {
                    case 0:
                        str = "STRING";
                        i5 = 8;
                        i6 = 2;
                        break;
                    case 1:
                        str = "GROUP";
                        i5 = 9;
                        i6 = 3;
                        break;
                    case 2:
                        str = "MESSAGE";
                        i5 = 10;
                        i6 = 2;
                        break;
                    default:
                        str = "BYTES";
                        i5 = 11;
                        i6 = 2;
                        break;
                }
            }
        };
        A03 = enumC73526ZuS9;
        final ZuE zuE4 = ZuE.MESSAGE;
        EnumC73526ZuS enumC73526ZuS10 = new EnumC73526ZuS(zuE4, i2) { // from class: X.Zj5
            public final int $t;

            {
                String str;
                int i5;
                int i6;
                this.$t = i2;
                switch (i2) {
                    case 0:
                        str = "STRING";
                        i5 = 8;
                        i6 = 2;
                        break;
                    case 1:
                        str = "GROUP";
                        i5 = 9;
                        i6 = 3;
                        break;
                    case 2:
                        str = "MESSAGE";
                        i5 = 10;
                        i6 = 2;
                        break;
                    default:
                        str = "BYTES";
                        i5 = 11;
                        i6 = 2;
                        break;
                }
            }
        };
        A01 = enumC73526ZuS10;
        EnumC73526ZuS enumC73526ZuS11 = new EnumC73526ZuS(zuE4, i3) { // from class: X.Zj5
            public final int $t;

            {
                String str;
                int i5;
                int i6;
                this.$t = i3;
                switch (i3) {
                    case 0:
                        str = "STRING";
                        i5 = 8;
                        i6 = 2;
                        break;
                    case 1:
                        str = "GROUP";
                        i5 = 9;
                        i6 = 3;
                        break;
                    case 2:
                        str = "MESSAGE";
                        i5 = 10;
                        i6 = 2;
                        break;
                    default:
                        str = "BYTES";
                        i5 = 11;
                        i6 = 2;
                        break;
                }
            }
        };
        A02 = enumC73526ZuS11;
        final ZuE zuE5 = ZuE.BYTE_STRING;
        A00 = new EnumC73526ZuS[]{enumC73526ZuS, enumC73526ZuS2, enumC73526ZuS3, enumC73526ZuS4, enumC73526ZuS5, enumC73526ZuS6, enumC73526ZuS7, enumC73526ZuS8, enumC73526ZuS9, enumC73526ZuS10, enumC73526ZuS11, new EnumC73526ZuS(zuE5, i4) { // from class: X.Zj5
            public final int $t;

            {
                String str;
                int i5;
                int i6;
                this.$t = i4;
                switch (i4) {
                    case 0:
                        str = "STRING";
                        i5 = 8;
                        i6 = 2;
                        break;
                    case 1:
                        str = "GROUP";
                        i5 = 9;
                        i6 = 3;
                        break;
                    case 2:
                        str = "MESSAGE";
                        i5 = 10;
                        i6 = 2;
                        break;
                    default:
                        str = "BYTES";
                        i5 = 11;
                        i6 = 2;
                        break;
                }
            }
        }, new EnumC73526ZuS(zuE2, "UINT32", 12, 0), new EnumC73526ZuS(ZuE.ENUM, "ENUM", 13, 0), new EnumC73526ZuS(zuE2, "SFIXED32", 14, 5), new EnumC73526ZuS(zuE, "SFIXED64", 15, 1), new EnumC73526ZuS(zuE2, "SINT32", 16, 0), new EnumC73526ZuS(zuE, "SINT64", 17, 0)};
    }

    public EnumC73526ZuS(ZuE $enum$name, String $enum$ordinal, final int javaType, final int wireType) {
        this.javaType = $enum$name;
        this.wireType = wireType;
    }

    public static EnumC73526ZuS valueOf(String name) {
        return (EnumC73526ZuS) Enum.valueOf(EnumC73526ZuS.class, name);
    }

    public static EnumC73526ZuS[] values() {
        return (EnumC73526ZuS[]) A00.clone();
    }
}
