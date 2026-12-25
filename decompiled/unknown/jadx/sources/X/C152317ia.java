package X;

import java.util.BitSet;

/* renamed from: X.7ia, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C152317ia extends C3G4 {
    public C25611Wa A00;
    public C7CN A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C7CN A26() {
        C3G4.A07(this.A02, this.A03, 1);
        A0E();
        return this.A01;
    }

    public void A28(C1HM c1hm) {
        this.A01.A03 = c1hm == null ? null : c1hm.makeShallowCopy();
        this.A02.set(0);
    }
}
