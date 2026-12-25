package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.BsI, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23987BsI extends AbstractC65076VmJ {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C23987BsI(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        if (2 - this.$t == 0) {
            C138486we c138486we = (C138486we) this.A00;
            C73X c73x = c138486we.A0N;
            if (c73x != null) {
                c73x.A00(i);
            }
            InterfaceC27432Dsc interfaceC27432Dsc = c138486we.A0J;
            if (interfaceC27432Dsc != null) {
                if (i == 0) {
                    interfaceC27432Dsc.FC7();
                } else if (i == 1) {
                    interfaceC27432Dsc.Fg4();
                }
            }
        }
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                C168818aC c168818aC = (C168818aC) this.A00;
                float f = -i;
                float f2 = -i2;
                c168818aC.A0A.offset(f, f2);
                c168818aC.A09.offset(f, f2);
                return;
            case 1:
                C172108g5 c172108g5 = (C172108g5) this.A00;
                Integer num = c172108g5.A04;
                if (num == null || i2 == 0) {
                    return;
                }
                int intValue = num.intValue();
                if (intValue != 0) {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    if (i2 >= 0) {
                        return;
                    }
                } else if (i2 <= 0) {
                    return;
                }
                C172108g5.A01(c172108g5, c172108g5.A01, false, false);
                return;
            default:
                C65054Vlt.A13(recyclerView);
                C138486we c138486we = (C138486we) this.A00;
                LinearLayoutManager linearLayoutManager = c138486we.A07;
                if (linearLayoutManager == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (linearLayoutManager.mStackFromEnd) {
                    i2 = -i2;
                }
                C138486we.A04(c138486we, i2);
                return;
        }
    }
}
