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
/* renamed from: X.6Vg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC126386Vg {
    public static final /* synthetic */ EnumC126386Vg[] A00;
    public static final EnumC126386Vg A01;
    public static final EnumC126386Vg A02;
    public static final EnumC126386Vg A03;
    public static final EnumC126386Vg A04;
    public static final EnumC126386Vg A05;
    public static final EnumC126386Vg A06;
    public static final EnumC126386Vg A07;
    public static final EnumC126386Vg A08;
    public static final EnumC126386Vg A09;
    public static final EnumC126386Vg A0A;
    public final Class boxedType;
    public final Object defaultDefault;
    public final Class type;

    static {
        EnumC126386Vg enumC126386Vg = new EnumC126386Vg(Void.class, Void.class, null, "VOID", 0);
        A0A = enumC126386Vg;
        Class cls = Integer.TYPE;
        EnumC126386Vg enumC126386Vg2 = new EnumC126386Vg(cls, Integer.class, 0, "INT", 1);
        A06 = enumC126386Vg2;
        EnumC126386Vg enumC126386Vg3 = new EnumC126386Vg(Long.TYPE, Long.class, 0L, "LONG", 2);
        A07 = enumC126386Vg3;
        EnumC126386Vg enumC126386Vg4 = new EnumC126386Vg(Float.TYPE, Float.class, Float.valueOf(0.0f), "FLOAT", 3);
        A05 = enumC126386Vg4;
        EnumC126386Vg enumC126386Vg5 = new EnumC126386Vg(Double.TYPE, Double.class, Double.valueOf(0.0d), "DOUBLE", 4);
        A03 = enumC126386Vg5;
        EnumC126386Vg enumC126386Vg6 = new EnumC126386Vg(Boolean.TYPE, Boolean.class, false, "BOOLEAN", 5);
        A01 = enumC126386Vg6;
        EnumC126386Vg enumC126386Vg7 = new EnumC126386Vg(String.class, String.class, "", "STRING", 6);
        A09 = enumC126386Vg7;
        EnumC126386Vg enumC126386Vg8 = new EnumC126386Vg(AbstractC126176Uc.class, AbstractC126176Uc.class, AbstractC126176Uc.A01, "BYTE_STRING", 7);
        A02 = enumC126386Vg8;
        EnumC126386Vg enumC126386Vg9 = new EnumC126386Vg(cls, Integer.class, null, "ENUM", 8);
        A04 = enumC126386Vg9;
        EnumC126386Vg enumC126386Vg10 = new EnumC126386Vg(Object.class, Object.class, null, "MESSAGE", 9);
        A08 = enumC126386Vg10;
        A00 = new EnumC126386Vg[]{enumC126386Vg, enumC126386Vg2, enumC126386Vg3, enumC126386Vg4, enumC126386Vg5, enumC126386Vg6, enumC126386Vg7, enumC126386Vg8, enumC126386Vg9, enumC126386Vg10};
    }

    public EnumC126386Vg(Class $enum$name, Class $enum$ordinal, Object type, String boxedType, int defaultDefault) {
        this.type = $enum$name;
        this.boxedType = $enum$ordinal;
        this.defaultDefault = type;
    }

    public static EnumC126386Vg valueOf(String name) {
        return (EnumC126386Vg) Enum.valueOf(EnumC126386Vg.class, name);
    }

    public static EnumC126386Vg[] values() {
        return (EnumC126386Vg[]) A00.clone();
    }
}
