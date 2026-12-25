package X;

/* renamed from: X.BCz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22536BCz {
    public long A01;
    public final long A03;
    public long A00 = -1;
    public long A02 = -1;

    public C22536BCz(long j) {
        this.A03 = j;
        if (j <= 0) {
            throw AnonymousClass001.A0P("timeoutMs must be positive");
        }
    }
}
