package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.datafetch.interfaces.QueryableDataSource$FetchType;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.CombinedSourceNotify;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.CombinedSourceStart;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.RequestFetch;
import redex.C$StoreFenceHelper;

/* renamed from: X.Wff, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66821Wff extends C7X8 implements InterfaceC109265cX {
    public C110535f2 A00;
    public C134786pt A01;
    public final AbstractC152817k0 A02;
    public final C85349dWo A03;
    public final C109355ci A04;
    public final C109315cd A05;
    public final InterfaceC91480fLf A06;
    public final C2Ri A07;
    public final InterfaceC109265cX A08;
    public final C110405ei A09;
    public final Object A0A;
    public final boolean A0B;
    public final boolean A0C;
    public volatile C110535f2 A0D;

    public /* synthetic */ C66821Wff(AbstractC152817k0 abstractC152817k0, C85349dWo c85349dWo, C109355ci c109355ci, InterfaceC109265cX interfaceC109265cX, C110405ei c110405ei, boolean z) {
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365909652548L);
        C65054Vlt.A0v(abstractC152817k0);
        this.A08 = interfaceC109265cX;
        this.A02 = abstractC152817k0;
        this.A09 = c110405ei;
        this.A04 = c109355ci;
        this.A03 = c85349dWo;
        this.A0B = z;
        this.A0C = A0C;
        this.A05 = new C109315cd(abstractC152817k0, interfaceC109265cX, new C58649StD(this, 0), new C58649StD(this, 1), new YZE(this, 3));
        this.A0D = C110535f2.A02;
        this.A0A = AnonymousClass001.A0W();
        this.A06 = new Y6N(this, 2);
        this.A07 = interfaceC109265cX.CHu();
    }

    public static final void A00(C66821Wff c66821Wff) {
        C134786pt c134786pt;
        C8GR c8gr;
        C110535f2 c110535f2 = c66821Wff.A0D;
        C115405nz c115405nz = (C115405nz) c110535f2.A00.A04;
        if (c115405nz != null && (c134786pt = c115405nz.A07) != null && (c8gr = c134786pt.A04) != null) {
            c66821Wff.A04.A04(c8gr);
        }
        CombinedSourceNotify combinedSourceNotify = new CombinedSourceNotify(c66821Wff.A09.A00);
        combinedSourceNotify.A00 = "combined_source";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2PF.A02(null, combinedSourceNotify);
        c66821Wff.A0B(c110535f2);
    }

    @Override // X.C7X8
    public void A0A(InterfaceC91480fLf interfaceC91480fLf) {
        C65054Vlt.A13(interfaceC91480fLf);
        interfaceC91480fLf.FPf(new C110535f2(this.A0D.A00, C0PC.A01));
        C109355ci c109355ci = this.A04;
        C110405ei c110405ei = this.A09;
        c109355ci.A03(c110405ei.A00, c110405ei.A01);
    }

    @Override // X.C7X8
    public void A0C() {
        int i = this.A09.A00;
        CombinedSourceStart combinedSourceStart = new CombinedSourceStart(i);
        combinedSourceStart.A00 = "combined_source";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2PF.A02(null, combinedSourceStart);
        CombinedSourceStart combinedSourceStart2 = new CombinedSourceStart(i);
        combinedSourceStart2.A00 = "combined_source_msys_leg";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2PF.A02(null, combinedSourceStart2);
        CombinedSourceStart combinedSourceStart3 = new CombinedSourceStart(i);
        combinedSourceStart3.A00 = "combined_source_mdcore_leg";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2PF.A02(null, combinedSourceStart3);
        this.A05.A94(this.A06);
    }

    @Override // X.C7X8
    public void A0D() {
        this.A05.G64(this.A06);
    }

    @Override // X.BTD
    public void AcA(boolean z) {
        this.A02.AcA(z);
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A07;
    }

    @Override // X.BRG
    public void G8k(@QueryableDataSource$FetchType int i) {
        if (i == 2) {
            this.A08.G8k(i);
        }
        this.A02.G8k(i);
        if (i != 3) {
            C2PF.A02(null, new RequestFetch(this.A09.A00, QueryableDataSource$FetchType.A00(i), (i == 2 ? C0PC.A00 : C0PC.A01).intValue() != 0 ? "DATABASE" : "CACHE"));
        }
    }

    @Override // X.BTD
    public void GlH(String str) {
        C65054Vlt.A13(str);
        this.A02.GlH(str);
    }
}
