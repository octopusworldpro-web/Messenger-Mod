package X;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'A06' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.612, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass612 {
    public static final /* synthetic */ AnonymousClass612[] A00;
    public static final AnonymousClass612 A01;
    public static final AnonymousClass612 A02;
    public static final AnonymousClass612 A03;
    public static final AnonymousClass612 A04;
    public static final AnonymousClass612 A05;
    public static final AnonymousClass612 A06;
    public static final AnonymousClass612 A07;
    public static final AnonymousClass612 A08;
    public static final AnonymousClass612 A09;
    public static final AnonymousClass612 A0A;
    public final Class boxedType;
    public final Object defaultDefault;
    public final Class type;

    static {
        AnonymousClass612 anonymousClass612 = new AnonymousClass612(Void.class, Void.class, null, "VOID", 0);
        A0A = anonymousClass612;
        Class cls = Integer.TYPE;
        AnonymousClass612 anonymousClass6122 = new AnonymousClass612(cls, Integer.class, 0, "INT", 1);
        A06 = anonymousClass6122;
        AnonymousClass612 anonymousClass6123 = new AnonymousClass612(Long.TYPE, Long.class, AbstractC213719y.A0i(), "LONG", 2);
        A07 = anonymousClass6123;
        AnonymousClass612 anonymousClass6124 = new AnonymousClass612(Float.TYPE, Float.class, Float.valueOf(0.0f), "FLOAT", 3);
        A05 = anonymousClass6124;
        AnonymousClass612 anonymousClass6125 = new AnonymousClass612(Double.TYPE, Double.class, Double.valueOf(0.0d), "DOUBLE", 4);
        A03 = anonymousClass6125;
        AnonymousClass612 anonymousClass6126 = new AnonymousClass612(Boolean.TYPE, Boolean.class, false, "BOOLEAN", 5);
        A01 = anonymousClass6126;
        AnonymousClass612 anonymousClass6127 = new AnonymousClass612(String.class, String.class, "", "STRING", 6);
        A09 = anonymousClass6127;
        AnonymousClass612 anonymousClass6128 = new AnonymousClass612(AbstractC117745ta.class, AbstractC117745ta.class, AbstractC117745ta.A00, "BYTE_STRING", 7);
        A02 = anonymousClass6128;
        AnonymousClass612 anonymousClass6129 = new AnonymousClass612(cls, Integer.class, null, "ENUM", 8);
        A04 = anonymousClass6129;
        AnonymousClass612 anonymousClass61210 = new AnonymousClass612(Object.class, Object.class, null, "MESSAGE", 9);
        A08 = anonymousClass61210;
        A00 = new AnonymousClass612[]{anonymousClass612, anonymousClass6122, anonymousClass6123, anonymousClass6124, anonymousClass6125, anonymousClass6126, anonymousClass6127, anonymousClass6128, anonymousClass6129, anonymousClass61210};
    }

    public AnonymousClass612(Class $enum$name, Class $enum$ordinal, Object type, String boxedType, int defaultDefault) {
        this.type = $enum$name;
        this.boxedType = $enum$ordinal;
        this.defaultDefault = type;
    }

    public static AnonymousClass612 valueOf(String name) {
        return (AnonymousClass612) Enum.valueOf(AnonymousClass612.class, name);
    }

    public static AnonymousClass612[] values() {
        return (AnonymousClass612[]) A00.clone();
    }
}
