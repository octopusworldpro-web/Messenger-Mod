package X;

/* renamed from: X.29U, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C29U {
    public static void A00(Throwable th) {
        if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath) || (th instanceof InterruptedException) || (th instanceof ClassCircularityError) || (th instanceof ClassFormatError) || (th instanceof IncompatibleClassChangeError) || (th instanceof VerifyError)) {
            if (th instanceof Error) {
                throw th;
            }
            if (!(th instanceof RuntimeException)) {
                throw AnonymousClass001.A0Z(th);
            }
            throw th;
        }
    }
}
