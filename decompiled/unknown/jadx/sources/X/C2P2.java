package X;

import java.util.List;

/* renamed from: X.2P2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2P2 implements InterfaceC84474Ij {
    public final long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final List A04;
    public final List A05;

    public C2P2(C73233n5 c73233n5, C2WQ c2wq, String str) {
        this.A03 = str;
        this.A00 = c2wq.A00.now();
        this.A01 = str;
        this.A04 = AbstractC71943k6.A00(c73233n5);
        this.A05 = AbstractC71943k6.A01(c73233n5.A01);
        this.A02 = c73233n5.A09;
    }

    @Override // X.InterfaceC84474Ij
    public String BfU() {
        return C4NA.A00(127);
    }

    @Override // X.InterfaceC84474Ij
    public String CGm() {
        return this.A03;
    }

    @Override // X.InterfaceC84474Ij
    public long getTimestamp() {
        return this.A00;
    }
}
