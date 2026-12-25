package X;

/* renamed from: X.3GA, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3GA {
    public final C1BX A00;
    public final C1BW A01;
    public final String A02;

    public C3GA(C3ZE c3ze) {
        this.A00 = c3ze.A00;
        C1BW c1bw = c3ze.A01;
        this.A01 = c1bw;
        String str = c3ze.A02;
        this.A02 = str;
        if (c1bw == C1BW.DYNAMIC) {
            if (str == null) {
                throw new AnonymousClass482("Disk cache id must be set for dynamic cache choice");
            }
        } else if (str != null && str.length() != 0) {
            throw new AnonymousClass482("Ensure that if you want to use a disk cache id, you set the CacheChoice to DYNAMIC");
        }
    }

    public int hashCode() {
        C1BX c1bx = this.A00;
        int hashCode = (c1bx != null ? c1bx.hashCode() : 0) * 31;
        C1BW c1bw = this.A01;
        int hashCode2 = (hashCode + (c1bw != null ? c1bw.hashCode() : 0)) * 31;
        String str = this.A02;
        return hashCode2 + (str != null ? str.hashCode() : 0);
    }
}
