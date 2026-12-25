package X;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'A01' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.0OW, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0OW {
    public static final /* synthetic */ C0OW[] A00;
    public static final C0OW A01;
    public static final C0OW A02;
    public static final C0OW A03;
    public String mName;
    public C0OX mType;

    static {
        C0OX c0ox = C0OX.A01;
        C0OW c0ow = new C0OW(c0ox, "TRIM_MEMORY_SYSTEM_RUNNING_CRITICAL", "system_running_critical", 0);
        A01 = c0ow;
        C0OW c0ow2 = new C0OW(c0ox, "TRIM_MEMORY_SYSTEM_RUNNING_MODERATE", "system_running_moderate", 1);
        A03 = c0ow2;
        C0OW c0ow3 = new C0OW(c0ox, "TRIM_MEMORY_SYSTEM_RUNNING_LOW", "system_running_low", 2);
        A02 = c0ow3;
        A00 = new C0OW[]{c0ow, c0ow2, c0ow3, new C0OW(c0ox, "TRIM_MEMORY_SYSTEM_RUNNING_LOW_BACKGROUND", "system_running_low_bg", 3), new C0OW(c0ox, "TRIM_MEMORY_JAVA_HEAP_ALMOST_FULL", "java_heap_almost_full", 4), new C0OW(c0ox, "TRIM_MEMORY_ON_BACKGROUND", "on_app_backgrounded", 5)};
    }

    public static C0OW valueOf(String str) {
        return (C0OW) Enum.valueOf(C0OW.class, str);
    }

    public static C0OW[] values() {
        return (C0OW[]) A00.clone();
    }

    public C0OW(C0OX c0ox, String str, String str2, int i) {
        this.mName = str2;
        this.mType = c0ox;
    }
}
