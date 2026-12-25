package X;

/* loaded from: classes12.dex */
public final class U9J {
    public long A00;
    public long A01;
    public long A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U9J) {
                U9J u9j = (U9J) obj;
                if (this.A00 != u9j.A00 || this.A01 != u9j.A01 || this.A02 != u9j.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        int A02 = AnonymousClass002.A02(this.A01, ((int) (j ^ (j >>> 32))) * 31);
        long j2 = this.A02;
        return A02 + ((int) (j2 ^ (j2 >>> 32)));
    }

    public String toString() {
        return C0PJ.A18("CreateBackupV2GqlResponse(backupId=", AbstractC23092Baa.A00(150), ", epochId=", ")", this.A00, this.A01, this.A02);
    }
}
