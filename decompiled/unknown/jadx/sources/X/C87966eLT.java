package X;

import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eLT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87966eLT implements InterfaceC91728fQK {
    public final InterfaceC91728fQK A00;

    public C87966eLT(InterfaceC91728fQK interfaceC91728fQK) {
        this.A00 = interfaceC91728fQK;
    }

    @Override // X.InterfaceC91728fQK
    public /* synthetic */ List DRU() {
        return ImmutableList.of();
    }

    @Override // X.InterfaceC91728fQK
    public /* synthetic */ InterfaceC91728fQK DnT() {
        return this;
    }

    @Override // X.InterfaceC91728fQK
    public void EKx(InterfaceC22041Auy interfaceC22041Auy) {
        C65054Vlt.A13(interfaceC22041Auy);
        InterfaceC91728fQK interfaceC91728fQK = this.A00;
        C110103lXd c110103lXd = new C110103lXd();
        c110103lXd.A00 = interfaceC22041Auy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC91728fQK.EKx(c110103lXd);
    }

    @Override // X.InterfaceC91728fQK
    public int G04(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        C65054Vlt.A13(interfaceC91891fT6);
        C65054Vlt.A14(ad7);
        AD7 ad72 = new AD7();
        ad72.A00 = ad7.A00;
        InterfaceC91728fQK interfaceC91728fQK = this.A00;
        C110102lXc c110102lXc = new C110102lXc();
        c110102lXc.A00 = interfaceC91891fT6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int G04 = interfaceC91728fQK.G04(c110102lXc, ad72);
        ad7.A00 = ad72.A00;
        return G04;
    }

    @Override // X.InterfaceC91728fQK
    public void GDi(long j, long j2) {
        this.A00.GDi(j, j2);
    }

    @Override // X.InterfaceC91728fQK
    public boolean Gd1(InterfaceC91891fT6 interfaceC91891fT6) {
        C65054Vlt.A13(interfaceC91891fT6);
        InterfaceC91728fQK interfaceC91728fQK = this.A00;
        C110102lXc c110102lXc = new C110102lXc();
        c110102lXc.A00 = interfaceC91891fT6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return interfaceC91728fQK.Gd1(c110102lXc);
    }

    @Override // X.InterfaceC91728fQK
    public void release() {
        this.A00.release();
    }
}
