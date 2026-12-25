package X;

import java.util.NoSuchElementException;

/* renamed from: X.eKw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87933eKw implements InterfaceC91865fSb {
    public long A00;
    public long A01;
    public long A02;
    public C87109e2J A03;

    @Override // X.InterfaceC91865fSb
    public long BQz() {
        long j = this.A00;
        if (j < this.A01 || j > this.A02) {
            throw new NoSuchElementException();
        }
        return this.A03.A04(j);
    }

    @Override // X.InterfaceC91865fSb
    public long BR1() {
        long j = this.A00;
        if (j < this.A01 || j > this.A02) {
            throw new NoSuchElementException();
        }
        return InterfaceC91870fSg.A00(this.A03, j);
    }

    @Override // X.InterfaceC91865fSb
    public boolean EqG() {
        this.A00 = this.A00 + 1;
        return !AnonymousClass002.A0x((r3 > this.A02 ? 1 : (r3 == this.A02 ? 0 : -1)));
    }
}
