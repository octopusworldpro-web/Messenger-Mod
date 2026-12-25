package X;

/* renamed from: X.1Oo, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Oo {
    public static final C1Oo A02;
    public static final C1Oo A03;
    public final Throwable A00;
    public final boolean A01;

    static {
        if (AbstractC92374fb4.GENERATE_CANCELLATION_CAUSES) {
            return;
        }
        A02 = new C1Oo(false, null);
        A03 = new C1Oo(true, null);
    }

    public C1Oo(boolean wasInterrupted, Throwable cause) {
        this.A01 = wasInterrupted;
        this.A00 = cause;
    }
}
