package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.9Ki, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188019Ki implements InterfaceC23082BaK {
    public final FbUserSession A00;
    public final InterfaceC99994xd A01;
    public final InterfaceC99994xd A02;
    public final InterfaceC99994xd A03;
    public final InterfaceC27330Dqc A04;
    public final BRF A05;
    public final InterfaceC27440Dsm A06;
    public final BRT A07;
    public final C9F0 A08;
    public final InterfaceC22947BVm A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;

    public /* synthetic */ C188019Ki(FbUserSession fbUserSession, InterfaceC99994xd interfaceC99994xd, BRF brf, InterfaceC27440Dsm interfaceC27440Dsm, BRT brt, C9F0 c9f0, InterfaceC22947BVm interfaceC22947BVm, boolean z, boolean z2, boolean z3) {
        C9EB c9eb = new C9EB(2132410626);
        C9EB c9eb2 = new C9EB(2132410368);
        C65054Vlt.A17(brt, 2);
        C65054Vlt.A17(interfaceC22947BVm, 8);
        this.A00 = fbUserSession;
        this.A06 = interfaceC27440Dsm;
        this.A07 = brt;
        this.A08 = c9f0;
        this.A0B = z;
        this.A0A = z2;
        this.A0C = z3;
        this.A09 = interfaceC22947BVm;
        this.A01 = interfaceC99994xd;
        this.A02 = c9eb;
        this.A03 = c9eb2;
        this.A04 = EnumC180418uP.A15;
        this.A05 = brf;
    }

    private final C43342Ky A00(C1HM c1hm, C41732Dl c41732Dl, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC64471VcI interfaceC64471VcI, boolean z) {
        C2LQ c2lq = interfaceC57532Sa7.EO6() ? C2LQ.A06 : C2LQ.A0C;
        C23J c23j = C1Yw.A02;
        ArrayList arrayList = new ArrayList();
        arrayList.add(c1hm);
        if (z) {
            String id = interfaceC57532Sa7.getId();
            EnumC54452px DMT = interfaceC57532Sa7.DMT();
            StringBuilder sb = new StringBuilder("send_state_text_decorator_key");
            sb.append(id);
            sb.append(DMT);
            String obj = sb.toString();
            BRT brt = this.A07;
            C1HM ntj = brt instanceof C193969gV ? new NTJ((C193969gV) brt, new C91108fF7(4, c41732Dl, this, interfaceC64471VcI, interfaceC57532Sa7), new C23940BrQ(11, c41732Dl, interfaceC57532Sa7, this)) : A01(c41732Dl, interfaceC57532Sa7, this, brt.BiG(c41732Dl.A04(), interfaceC57532Sa7, interfaceC64471VcI, this.A0B));
            C23P.A00(ntj, obj);
            arrayList.add(ntj);
        }
        return new C43342Ky(c23j, null, null, null, null, c2lq, EnumC43352Kz.A02, null, null, C25351Us.class, null, arrayList);
    }

    public static final C194299h4 A01(C41732Dl c41732Dl, InterfaceC57532Sa7 interfaceC57532Sa7, C188019Ki c188019Ki, CharSequence charSequence) {
        boolean EO6 = interfaceC57532Sa7.EO6();
        boolean z = c188019Ki.A0A;
        EnumC54452px DMT = interfaceC57532Sa7.DMT();
        long Dhy = interfaceC57532Sa7.Dhy();
        int DbQ = c188019Ki.A09.DbQ(c41732Dl.A0B);
        InterfaceC99994xd interfaceC99994xd = c188019Ki.A01;
        Resources A04 = c41732Dl.A04();
        return new C194299h4(DMT, charSequence, DbQ, interfaceC99994xd.G9u(A04), c188019Ki.A02.G9u(A04), c188019Ki.A03.G9u(A04), Dhy, EO6, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0056, code lost:
    
        if (r3.A03(r10) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0068, code lost:
    
        if (r0.length() != 0) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b3, code lost:
    
        if (r0 != true) goto L24;
     */
    @Override // X.InterfaceC23082BaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        boolean z;
        boolean z2 = false;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        if (!this.A05.EWQ(interfaceC64471VcI, i)) {
            return c1hm;
        }
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C9F0 c9f0 = this.A08;
        c9f0.A03(BfK);
        EnumC54452px DMT = BfK.DMT();
        EnumC54452px enumC54452px = EnumC54452px.A04;
        if (DMT != enumC54452px && DMT != EnumC54452px.A03 && this.A06.ER7(BfK)) {
            boolean EO6 = BfK.EO6();
            boolean EVb = interfaceC64471VcI.DD3().EVb();
            if (EO6) {
                if (EVb) {
                    return A00(c1hm, c41732Dl, BfK, interfaceC64471VcI, true);
                }
                C137306ua c137306ua = (C137306ua) BfK.CZl(C137296uZ.A00);
                String Cm6 = BfK.Cm6();
                int hashCode = Cm6 != null ? Cm6.hashCode() : 0;
                EnumC54452px DMT2 = BfK.DMT();
                if (DMT2 == enumC54452px) {
                    AbstractC20503A6p.A03(this.A00, Integer.valueOf(hashCode));
                }
                int ordinal = DMT2.ordinal();
                if (ordinal != 1) {
                    if ((ordinal == 2 || ordinal == 3) && c137306ua != null) {
                        z = c137306ua.A01;
                    }
                } else if (c137306ua != null) {
                    z = c137306ua.A00;
                }
                z2 = true;
            } else if (EVb) {
                if (this.A0C) {
                    boolean z3 = this.A0B;
                    if (z3) {
                    }
                    CharSequence BiG = this.A07.BiG(c41732Dl.A04(), BfK, interfaceC64471VcI, z3);
                    if (BiG != null) {
                    }
                }
            }
        }
        return A00(c1hm, c41732Dl, BfK, interfaceC64471VcI, z2);
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A04;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A04;
    }
}
