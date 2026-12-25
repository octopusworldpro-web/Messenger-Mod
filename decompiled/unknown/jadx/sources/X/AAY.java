package X;

/* loaded from: classes5.dex */
public final class AAY implements C8F3 {
    public final C7QK A00;

    public AAY(C7QK c7qk) {
        this.A00 = c7qk;
    }

    @Override // X.C8F3
    public long BYS(long j, String str, long j2) {
        C7QU A0B = this.A00.A0B();
        if (A0B == null) {
            return -1L;
        }
        return A0B.A01.A0H(j, str, j2);
    }

    @Override // X.C8F3
    public boolean EOp(android.net.Uri uri, String str, String str2, long j, long j2) {
        C7QU A0B = this.A00.A0B();
        if (A0B != null) {
            return A0B.EOr(str, j, j2);
        }
        return false;
    }

    @Override // X.C8F3
    public boolean EOq(String str, long j, long j2) {
        C7QU A0B = this.A00.A0B();
        return A0B != null && A0B.A01.A0V() && A0B.EOr(str, j, j2);
    }

    @Override // X.C8F3
    public void GSC(String str) {
    }
}
