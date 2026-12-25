package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.cOZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81571cOZ implements BTR {
    public final LifecycleOwner A00;
    public final FbUserSession A01;
    public final C9E1 A02;
    public final PRQ A03;
    public final InterfaceC22947BVm A04;
    public final BTQ A05;
    public final BVH A06;
    public final InterfaceC64405VbC A07;
    public final InterfaceC64406VbD A08;
    public final PTH A09;
    public final C9C4 A0A;
    public final C0T4 A0B;
    public final C1RQ A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final C0T4 A0F;
    public final boolean A0G;

    public C81571cOZ(LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, PRQ prq, InterfaceC22947BVm interfaceC22947BVm, BTQ btq, BVH bvh, InterfaceC64405VbC interfaceC64405VbC, InterfaceC64406VbD interfaceC64406VbD, PTH pth, C9C4 c9c4, C1RQ c1rq, boolean z, boolean z2, boolean z3) {
        AbstractC213819z.A1G(lifecycleOwner, interfaceC22947BVm, fbUserSession, c9c4);
        C65054Vlt.A12(prq);
        this.A00 = lifecycleOwner;
        this.A04 = interfaceC22947BVm;
        this.A01 = fbUserSession;
        this.A0A = c9c4;
        this.A05 = btq;
        this.A0E = z;
        this.A0G = z2;
        this.A06 = bvh;
        this.A07 = interfaceC64405VbC;
        this.A03 = prq;
        this.A0D = z3;
        this.A0C = c1rq;
        this.A08 = interfaceC64406VbD;
        this.A09 = pth;
        this.A02 = C9E1.A0d;
        Integer num = C0PC.A01;
        this.A0B = C0T0.A00(num, new C81400cLd(this, 10));
        this.A0F = C0T0.A00(num, new C65247VpU(this, 27));
    }

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A02;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        KDC.A1L(c41732Dl, interfaceC114895n9, interfaceC64471VcI, list);
        return ("text/json".equals(((C115185nd) interfaceC64471VcI.BfK()).A00.A0G) && this.A0G) ? ((C49875OsQ) this.A0F.getValue()).G76(c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, i) : ((C45252MpB) this.A0B.getValue()).G76(c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, i);
    }
}
