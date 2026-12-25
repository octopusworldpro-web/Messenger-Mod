package X;

import java.util.Iterator;

/* loaded from: classes5.dex */
public final class AXE implements BPI {
    public final /* synthetic */ C21054AWz A00;

    public AXE(C21054AWz c21054AWz) {
        this.A00 = c21054AWz;
    }

    @Override // X.BPI
    public final void FR4(int i, int i2) {
        C21054AWz c21054AWz = this.A00;
        if (c21054AWz.A00 != i) {
            c21054AWz.A00 = i;
            Iterator A18 = AnonymousClass001.A18(c21054AWz.A04);
            while (A18.hasNext()) {
                ((C81762cRf) AbstractC213619x.A0U(A18)).A07 = c21054AWz.A00;
            }
        }
    }
}
