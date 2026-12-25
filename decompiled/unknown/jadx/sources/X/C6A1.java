package X;

/* renamed from: X.6A1, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6A1 {
    public static final C6A2 A00;
    public static final C6A2 A01;

    static {
        C6A2 c6a2;
        try {
            c6a2 = (C6A2) Class.forName("com.google.repack.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
            c6a2 = null;
        }
        A00 = c6a2;
        A01 = new C6A2();
    }
}
