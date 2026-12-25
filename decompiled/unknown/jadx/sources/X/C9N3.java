package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9N3, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9N3 implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00;
    public final int A01;
    public final FbUserSession A02;
    public final BRF A03;
    public final InterfaceC22852BRh A04;
    public final InterfaceC22947BVm A05;
    public final InterfaceC91582fNd A06;
    public final Function1 A07;

    public C9N3(FbUserSession fbUserSession, BRF brf, InterfaceC22852BRh interfaceC22852BRh, InterfaceC22947BVm interfaceC22947BVm, InterfaceC91582fNd interfaceC91582fNd, Function1 function1, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC22947BVm, 1);
        C65054Vlt.A17(interfaceC22852BRh, 2);
        this.A02 = fbUserSession;
        this.A05 = interfaceC22947BVm;
        this.A04 = interfaceC22852BRh;
        this.A07 = function1;
        this.A01 = i;
        this.A03 = brf;
        this.A06 = interfaceC91582fNd;
        this.A00 = EnumC180418uP.A0a;
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        InterfaceC91582fNd interfaceC91582fNd;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        C65054Vlt.A17(list, 5);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        InterfaceC22947BVm interfaceC22947BVm = this.A05;
        Context context = c41732Dl.A0B;
        int CVf = interfaceC22947BVm.CVf(context, BfK);
        float[] fArr = null;
        if (CVf == 0) {
            CVf = context.getColor(2132345539);
        }
        List CVi = interfaceC22947BVm.CVi(context, BfK);
        BRF brf = this.A03;
        if (brf != null && brf.EWQ(interfaceC64471VcI, i) && (interfaceC91582fNd = this.A06) != null) {
            fArr = interfaceC91582fNd.BYy(interfaceC64471VcI.DD3().C3w(), BfK.EO6());
        }
        return new C191519c0(this.A02, c1hm, c41732Dl, this.A04, (String) this.A07.invoke(BfK), CVi, fArr, CVf, this.A01, interfaceC64471VcI.DD3().EVb() ? interfaceC22947BVm.DLr(context, BfK) : 0);
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A00;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A00;
    }
}
