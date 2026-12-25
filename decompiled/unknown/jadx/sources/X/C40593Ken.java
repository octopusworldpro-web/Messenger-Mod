package X;

import java.util.BitSet;

/* renamed from: X.Ken, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40593Ken extends C3G4 {
    public C41278KqT A00;
    public C25611Wa A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ void A1M(C3E7 c3e7) {
        this.A00.A0A = c3e7;
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ void A24(CharSequence charSequence) {
        this.A00.A0B = charSequence;
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ void A25(boolean z) {
        this.A00.A0D = z;
        this.A02.set(2);
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A07(this.A02, this.A03, 13);
        A0E();
        return this.A00;
    }
}
