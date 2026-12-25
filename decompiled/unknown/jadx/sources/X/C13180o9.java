package X;

/* renamed from: X.0o9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13180o9 {
    public static InterfaceC13690pE A00;

    public static void A00(InterfaceC13690pE interfaceC13690pE) {
        synchronized (C13180o9.class) {
            if (A00 != null) {
                throw AnonymousClass001.A0R("Cannot re-initialize NativeLoader.");
            }
            A00 = interfaceC13690pE;
        }
    }

    public static boolean A01() {
        boolean A10;
        synchronized (C13180o9.class) {
            A10 = AnonymousClass002.A10(A00);
        }
        return A10;
    }

    public static boolean loadLibrary(String str, int i) {
        InterfaceC13690pE interfaceC13690pE;
        synchronized (C13180o9.class) {
            interfaceC13690pE = A00;
            if (interfaceC13690pE == null) {
                throw new IllegalStateException("NativeLoader has not been initialized.  To use standard native library loading, call NativeLoader.init(new SystemDelegate()).");
            }
        }
        return interfaceC13690pE.Ef5(str, i);
    }

    public static boolean loadLibrary(String str) {
        return loadLibrary(str, 0);
    }
}
