package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.5GB, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5GB implements BTR {
    public FbUserSession A00;
    public MigColorScheme A01;
    public C9E1 A02;
    public InterfaceC22947BVm A03;
    public C188509Mg A04;
    public PUW A05;
    public C1RQ A06;

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A02;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A0v(interfaceC64471VcI);
        if (!this.A04.EWQ(interfaceC64471VcI, i)) {
            return null;
        }
        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC64471VcI.BfK();
        C137786vS c137786vS = (C137786vS) abstractC51798Plt.CZl(C112255iA.A00);
        boolean z = c137786vS != null ? c137786vS.A02 : false;
        return new C59968Ta7(this.A00, this.A01, abstractC51798Plt, this.A03, this.A05, this.A06, z);
    }
}
