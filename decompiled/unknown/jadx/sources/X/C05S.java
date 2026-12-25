package X;

/* renamed from: X.05S, reason: invalid class name */
/* loaded from: classes.dex */
public final class C05S {
    public final long A00;
    public final long A01;

    public C05S(long j, long j2) {
        if (j2 <= 0) {
            throw AnonymousClass001.A0P("Size must be positive for an open interval");
        }
        this.A01 = j;
        this.A00 = j2;
    }
}
