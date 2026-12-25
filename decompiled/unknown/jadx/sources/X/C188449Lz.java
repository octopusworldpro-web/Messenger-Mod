package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.9Lz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188449Lz implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00;
    public final FbUserSession A01;
    public final InterfaceC99994xd A02;
    public final InterfaceC99994xd A03;
    public final InterfaceC99994xd A04;
    public final InterfaceC99994xd A05;
    public final BRF A06;
    public final BRX A07;
    public final BRX A08;
    public final BRX A09;
    public final BRX A0A;
    public final boolean A0B;
    public final boolean A0C;

    @NeverInline
    public C188449Lz(FbUserSession fbUserSession, InterfaceC99994xd interfaceC99994xd, InterfaceC99994xd interfaceC99994xd2, InterfaceC99994xd interfaceC99994xd3, InterfaceC99994xd interfaceC99994xd4, BRF brf, BRX brx, BRX brx2, BRX brx3, BRX brx4, boolean z) {
        this.A00 = EnumC180418uP.A0Y;
        this.A06 = brf == null ? C9NH.A00 : brf;
        this.A01 = fbUserSession;
        this.A03 = interfaceC99994xd2;
        this.A02 = interfaceC99994xd;
        this.A05 = interfaceC99994xd4;
        this.A04 = interfaceC99994xd3;
        this.A08 = brx2;
        this.A07 = brx;
        this.A0A = brx4;
        this.A09 = brx3;
        this.A0C = z;
        this.A0B = false;
    }

    public C188449Lz(FbUserSession fbUserSession, InterfaceC99994xd interfaceC99994xd, InterfaceC99994xd interfaceC99994xd2, InterfaceC99994xd interfaceC99994xd3, InterfaceC99994xd interfaceC99994xd4, BRX brx, BRX brx2, BRX brx3, BRX brx4, boolean z) {
        this.A00 = EnumC180418uP.A0Y;
        this.A06 = C9NH.A00;
        this.A01 = fbUserSession;
        this.A03 = interfaceC99994xd2;
        this.A02 = interfaceC99994xd;
        this.A05 = interfaceC99994xd4;
        this.A04 = interfaceC99994xd3;
        this.A08 = brx2;
        this.A07 = brx;
        this.A0A = brx4;
        this.A09 = brx3;
        this.A0C = false;
        this.A0B = z;
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(final C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        Resources A04;
        final int GA4;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        C65054Vlt.A17(list, 5);
        if (!this.A06.EWQ(interfaceC64471VcI, i)) {
            return c1hm;
        }
        final InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        BRX brx = this.A08;
        C9HA c9ha = C9HA.A01;
        if (brx == null || !brx.equals(c9ha)) {
            FbUserSession fbUserSession = this.A01;
            A04 = c41732Dl.A04();
            GA4 = brx.GA4(A04, fbUserSession, BfK, null, list, i);
        } else {
            InterfaceC99994xd interfaceC99994xd = this.A03;
            A04 = c41732Dl.A0B.getResources();
            if (A04 == null) {
                C65054Vlt.A19(A04, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            GA4 = interfaceC99994xd.G9u(A04);
        }
        BRX brx2 = this.A07;
        final int GA42 = (brx2 == null || !brx2.equals(c9ha)) ? brx2.GA4(A04, this.A01, BfK, interfaceC64471VcI, list, i) : this.A02.G9u(A04);
        BRX brx3 = this.A0A;
        final int GA43 = (brx3 == null || !brx3.equals(c9ha)) ? brx3.GA4(A04, this.A01, BfK, null, list, i) : this.A05.G9u(A04);
        BRX brx4 = this.A09;
        final int GA44 = (brx4 == null || !brx4.equals(c9ha)) ? brx4.GA4(A04, this.A01, BfK, interfaceC64471VcI, list, i) : this.A04.G9u(A04);
        final boolean z = this.A0C;
        final boolean z2 = this.A0B;
        return new AbstractC24801Rh(c1hm, BfK, GA4, GA43, GA42, GA44, z, z2) { // from class: X.9eo
            public final int A00;
            public final int A01;
            public final int A02;
            public final int A03;
            public final C1HM A04;
            public final InterfaceC57532Sa7 A05;
            public final boolean A06;
            public final boolean A07;

            {
                C65054Vlt.A17(BfK, 1);
                this.A04 = c1hm;
                this.A05 = BfK;
                this.A00 = GA4;
                this.A02 = GA43;
                this.A01 = GA42;
                this.A03 = GA44;
                this.A07 = z;
                this.A06 = z2;
            }

            @Override // X.AbstractC24801Rh
            public C1HM render(C2KW c2kw) {
                C65054Vlt.A17(c2kw, 0);
                int A01 = (!((C38601ya) C57822wX.A01(17169)).A03() || this.A06) ? 0 : C2a9.A01(c2kw, 2132410372);
                C02460Cn[] c02460CnArr = {new C02460Cn(new C42132Fb(C56812ua.class), new C56812ua())};
                C2LP c2lp = (this.A06 || !this.A05.EO6() || this.A07) ? C2LP.A04 : C2LP.A03;
                C23J c23j = C1Yw.A02;
                boolean EO6 = this.A05.EO6();
                C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A12(c23j, null, null, null, new C1Z2(((!EO6 || this.A07) ? this.A03 : this.A01) | 9221401712017801216L), null, new C1Z2((((!EO6 || this.A07) ? this.A02 : this.A00) + A01) | 9221401712017801216L), null, null, null), null, Float.valueOf(1.0f), null, null);
                ArrayList arrayList = new ArrayList();
                C1HM c1hm2 = this.A04;
                if (c1hm2 != null) {
                    arrayList.add(c1hm2);
                }
                return new C55832sm(new C2LR(A0Q, null, null, null, null, null, c2lp, null, null, arrayList, false), null, c02460CnArr);
            }
        };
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
