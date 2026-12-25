package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.collect.ImmutableList;

/* renamed from: X.ccG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82369ccG extends AbstractC65076VmJ {
    public final /* synthetic */ COS A00;
    public final /* synthetic */ RK2 A01;
    public final /* synthetic */ ImmutableList A02;
    public final /* synthetic */ String A03;

    public C82369ccG(COS cos, RK2 rk2, ImmutableList immutableList, String str) {
        this.A00 = cos;
        this.A01 = rk2;
        this.A03 = str;
        this.A02 = immutableList;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        C65054Vlt.A13(recyclerView);
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        C65054Vlt.A18(abstractC65066Vm9, C5N8.A00(58));
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9;
        if (i == 0 || i == 2) {
            int A1y = linearLayoutManager.A1y();
            if (linearLayoutManager.A20() - A1y > 1) {
                A1y++;
            }
            if (A1y != -1) {
                COS cos = this.A00;
                C54812qi c54812qi = COS.A06;
                C23602BlM c23602BlM = cos.A03.A06;
                if (A1y != c23602BlM.A00()) {
                    c23602BlM.A02(A1y);
                    this.A01.A01((InterfaceC23055BZt) AbstractC213619x.A0V(this.A02, A1y), this.A03, A1y);
                }
            }
        }
    }
}
