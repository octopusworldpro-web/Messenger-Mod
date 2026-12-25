package X;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'A02' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.Zqn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73417Zqn {
    public static final /* synthetic */ EnumC73417Zqn[] A00;
    public static final EnumC73417Zqn A01;
    public static final EnumC73417Zqn A02;
    public static final EnumC73417Zqn A03;
    public static final EnumC73417Zqn A04;
    public static final EnumC73417Zqn A05;
    public static final EnumC73417Zqn A06;
    public static final EnumC73417Zqn A07;
    public static final EnumC73417Zqn A08;
    public static final EnumC73417Zqn A09;
    public static final EnumC73417Zqn A0A;
    public final Class zzk;
    public final Class zzl;
    public final Object zzm;

    static {
        EnumC73417Zqn enumC73417Zqn = new EnumC73417Zqn(Void.class, Void.class, null, "VOID", 0);
        A01 = enumC73417Zqn;
        Class cls = Integer.TYPE;
        EnumC73417Zqn enumC73417Zqn2 = new EnumC73417Zqn(cls, Integer.class, 0, "INT", 1);
        A02 = enumC73417Zqn2;
        EnumC73417Zqn enumC73417Zqn3 = new EnumC73417Zqn(Long.TYPE, Long.class, AbstractC213719y.A0i(), "LONG", 2);
        A03 = enumC73417Zqn3;
        EnumC73417Zqn enumC73417Zqn4 = new EnumC73417Zqn(Float.TYPE, Float.class, AbstractC213619x.A0K(), "FLOAT", 3);
        A04 = enumC73417Zqn4;
        EnumC73417Zqn enumC73417Zqn5 = new EnumC73417Zqn(Double.TYPE, Double.class, Double.valueOf(0.0d), "DOUBLE", 4);
        A05 = enumC73417Zqn5;
        EnumC73417Zqn enumC73417Zqn6 = new EnumC73417Zqn(Boolean.TYPE, Boolean.class, false, "BOOLEAN", 5);
        A06 = enumC73417Zqn6;
        EnumC73417Zqn enumC73417Zqn7 = new EnumC73417Zqn(String.class, String.class, "", "STRING", 6);
        A07 = enumC73417Zqn7;
        EnumC73417Zqn enumC73417Zqn8 = new EnumC73417Zqn(AbstractC78955bdm.class, AbstractC78955bdm.class, AbstractC78955bdm.A00, "BYTE_STRING", 7);
        A08 = enumC73417Zqn8;
        EnumC73417Zqn enumC73417Zqn9 = new EnumC73417Zqn(cls, Integer.class, null, "ENUM", 8);
        A09 = enumC73417Zqn9;
        EnumC73417Zqn enumC73417Zqn10 = new EnumC73417Zqn(Object.class, Object.class, null, "MESSAGE", 9);
        A0A = enumC73417Zqn10;
        A00 = new EnumC73417Zqn[]{enumC73417Zqn, enumC73417Zqn2, enumC73417Zqn3, enumC73417Zqn4, enumC73417Zqn5, enumC73417Zqn6, enumC73417Zqn7, enumC73417Zqn8, enumC73417Zqn9, enumC73417Zqn10};
    }

    public EnumC73417Zqn(Class cls, Class cls2, Object obj, String str, int i) {
        this.zzk = cls;
        this.zzl = cls2;
        this.zzm = obj;
    }

    public static EnumC73417Zqn[] values() {
        return (EnumC73417Zqn[]) A00.clone();
    }
}
