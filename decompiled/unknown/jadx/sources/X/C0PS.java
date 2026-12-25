package X;

/* renamed from: X.0PS, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0PS extends RuntimeException {
    public C0PS() {
        super("Redex: Unreachable code. This should never get triggered.");
    }

    public static C0PS createAndThrow() {
        throw new C0PS();
    }
}
