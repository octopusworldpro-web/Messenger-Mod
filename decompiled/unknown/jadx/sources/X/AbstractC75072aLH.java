package X;

/* renamed from: X.aLH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75072aLH {
    public static final Exception A00(String str, Throwable th) {
        if (th instanceof VirtualMachineError) {
            throw th;
        }
        if (th instanceof ThreadDeath) {
            throw th;
        }
        return (Exception) (th instanceof Exception ? th : new C84287dEK(str, th));
    }
}
