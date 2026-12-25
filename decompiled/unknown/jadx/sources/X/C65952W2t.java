package X;

import androidx.recyclerview.widget.RecyclerView;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.W2t, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65952W2t extends AbstractC65076VmJ {
    public final C8P1 A00;
    public final C65115Vmz A01;
    public final InterfaceC80464c4N A02;

    @NeverInline
    public C65952W2t(C8P1 c8p1, C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N) {
        this.A01 = c65115Vmz;
        this.A00 = c8p1;
        this.A02 = interfaceC80464c4N;
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        if (i == 0 && i2 == 0) {
            return;
        }
        C65115Vmz c65115Vmz = this.A01;
        InterfaceC80464c4N interfaceC80464c4N = this.A02;
        AbstractC65464Vt2.A02(c65115Vmz, this.A00, C65126VnC.A05(c65115Vmz), interfaceC80464c4N);
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C65952W2t) {
                C65952W2t c65952W2t = (C65952W2t) obj;
                if (c65952W2t.A02 != this.A02 || c65952W2t.A01 != this.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A02.hashCode();
    }
}
