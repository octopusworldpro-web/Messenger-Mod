package X;

/* renamed from: X.2Oo, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Oo implements InterfaceC84474Ij {
    public final long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public C2Oo(String str, String str2, String str3, long j) {
        this.A03 = str;
        this.A02 = str2;
        this.A01 = str3;
        this.A00 = j;
        this.A04 = str == null ? "" : str;
    }

    @Override // X.InterfaceC84474Ij
    public String BfU() {
        return "nav_chain";
    }

    @Override // X.InterfaceC84474Ij
    public String CGm() {
        return this.A04;
    }

    @Override // X.InterfaceC84474Ij
    public long getTimestamp() {
        throw C0PS.createAndThrow();
    }
}
