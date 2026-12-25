package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;

/* renamed from: X.AkZ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21574AkZ {
    public InterfaceC45105Mmk A00;
    public InterfaceC57816Sev A01;
    public JTG A02;
    public Integer A03;
    public Integer A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public final FbUserSession A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final java.util.Set A0D;
    public final java.util.Set A0E;
    public final C21575Aka A0F;
    public final C13X A0G;
    public final C13X A0H;
    public final C13X A0I;
    public final C13X A0J;

    public C21574AkZ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A09 = fbUserSession;
        this.A0A = new C57742wP(17920);
        this.A0C = new C57742wP(17917);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 65985);
        this.A0D = new CopyOnWriteArraySet();
        this.A0F = new C21575Aka(this);
        this.A0E = new HashSet();
        this.A03 = C0PC.A0C;
        this.A04 = C0PC.A00;
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 65986);
        this.A0H = AbstractC21971Cx.A01(fbUserSession, 65988);
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 65991);
        AbstractC21971Cx.A01(fbUserSession, 164689);
        this.A0I = AbstractC21971Cx.A01(fbUserSession, 131720);
        this.A08 = false;
    }

    public static final void A00(C21574AkZ c21574AkZ, boolean z) {
        JTR jtr;
        List list;
        if (c21574AkZ.A01 != null) {
            JTG jtg = c21574AkZ.A02;
            if (jtg != null && (jtr = jtg.matchState) != null && (list = jtr.participants) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (String.valueOf(((JTB) it.next()).userId).equals(AbstractC166128Os.A0f())) {
                        return;
                    }
                }
            }
            ((C22131Ds) c21574AkZ.A0A.DrS()).A05(new SDE(c21574AkZ, z));
        }
    }

    public void A01() {
        A02();
        C21233Abl c21233Abl = (C21233Abl) this.A0J.DrS();
        Object DrS = c21233Abl.A03.DrS();
        C65054Vlt.A0r(DrS);
        ((C397521u) DrS).A02(c21233Abl.A08);
        Object DrS2 = c21233Abl.A05.DrS();
        C65054Vlt.A0r(DrS2);
        C21235Abn c21235Abn = (C21235Abn) DrS2;
        BQU bqu = c21233Abl.A09;
        if (bqu != null) {
            c21235Abn.A04.remove(bqu);
        }
        C21236Abo c21236Abo = (C21236Abo) this.A0H.DrS();
        Object DrS3 = c21236Abo.A0G.DrS();
        C65054Vlt.A0r(DrS3);
        ((InterfaceC57863Sfh) DrS3).G5q(c21236Abo.A05);
        Object DrS4 = c21236Abo.A0F.DrS();
        C65054Vlt.A0r(DrS4);
        BQT bqt = c21236Abo.A04;
        C65054Vlt.A17(bqt, 0);
        ((C21233Abl) DrS4).A0A.remove(bqt);
        this.A06 = false;
        this.A0E.clear();
        A08(false);
    }

    public void A02() {
        this.A01 = null;
        this.A02 = null;
        this.A00 = null;
        this.A05 = false;
        this.A03 = C0PC.A0C;
        this.A08 = false;
    }

    public void A03() {
        C13Y c13y = this.A0B;
        c13y.DrS();
        C13X c13x = this.A0J;
        C21233Abl c21233Abl = (C21233Abl) c13x.DrS();
        C21575Aka c21575Aka = this.A0F;
        C65054Vlt.A17(c21575Aka, 0);
        c21233Abl.A0A.add(c21575Aka);
        C21233Abl c21233Abl2 = (C21233Abl) c13x.DrS();
        Object DrS = c21233Abl2.A03.DrS();
        C65054Vlt.A0r(DrS);
        ((C397521u) DrS).A03(c21233Abl2.A08, C92365fav.A00);
        Object DrS2 = c21233Abl2.A05.DrS();
        C65054Vlt.A0r(DrS2);
        C21235Abn c21235Abn = (C21235Abn) DrS2;
        BQU bqu = c21233Abl2.A09;
        if (bqu != null) {
            c21235Abn.A04.add(bqu);
        }
        C21236Abo c21236Abo = (C21236Abo) this.A0H.DrS();
        Object DrS3 = c21236Abo.A0G.DrS();
        C65054Vlt.A0r(DrS3);
        ((InterfaceC57863Sfh) DrS3).A8a(c21236Abo.A05);
        Object DrS4 = c21236Abo.A0F.DrS();
        C65054Vlt.A0r(DrS4);
        BQT bqt = c21236Abo.A04;
        C65054Vlt.A17(bqt, 0);
        ((C21233Abl) DrS4).A0A.add(bqt);
        if (((C21232Abk) c13y.DrS()).A01()) {
            GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
            C1K3 c1k3 = new C1K3(C20989ATl.class, "CoplayArmadilloDisclaimerOptOutStatusQuery", null, "fbandroid", C20990ATm.A00, -1815281078, 0, 2967970784L, 2967970784L, false);
            c1k3.A00 = graphQlQueryParamSet;
            C1GT.A0I(new C51812Pm9(this, 9), C36P.A01((PVK) AbstractC21971Cx.A06(this.A09, 114717), C1K5.A00(c1k3), C1F2.A01), (Executor) this.A0C.DrS());
        }
    }

    public void A04(InterfaceC57816Sev interfaceC57816Sev, boolean z) {
        InterfaceC57816Sev interfaceC57816Sev2 = this.A01;
        String id = interfaceC57816Sev2 != null ? interfaceC57816Sev2.getId() : null;
        this.A01 = interfaceC57816Sev;
        ((LWR) this.A0I.DrS()).A00 = interfaceC57816Sev;
        InterfaceC57816Sev interfaceC57816Sev3 = this.A01;
        if (C65054Vlt.areEqual(id, interfaceC57816Sev3 != null ? interfaceC57816Sev3.getId() : null)) {
            return;
        }
        A00(this, z);
    }

    public void A05(AbstractC54562Qyx abstractC54562Qyx) {
        java.util.Set set = this.A0D;
        if (set.isEmpty()) {
            A03();
        }
        if (abstractC54562Qyx != null) {
            set.add(abstractC54562Qyx);
        }
    }

    public void A06(AbstractC54562Qyx abstractC54562Qyx) {
        C39311zv.A00(this.A0D).remove(abstractC54562Qyx);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r5 != X.C0PC.A01) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A07(Integer num) {
        boolean z = this.A03 == C0PC.A00;
        this.A03 = num;
        this.A08 = num != C0PC.A01;
        java.util.Set set = this.A0D;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((AbstractC54562Qyx) it.next()).A00();
        }
        if (z) {
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                ((AbstractC54562Qyx) it2.next()).A01();
            }
        }
    }

    public void A08(boolean z) {
        if (!this.A08 && z) {
            ((C21269AcO) this.A0G.DrS()).A09(C0PC.A01);
            this.A03 = C0PC.A0C;
        }
        this.A08 = z;
        Iterator it = this.A0D.iterator();
        while (it.hasNext()) {
            ((AbstractC54562Qyx) it.next()).A00();
        }
    }

    public boolean A09() {
        InterfaceC57617Sbi B8V;
        InterfaceC45125Mn4 CER;
        if (this.A03 == C0PC.A00 || this.A05 || !this.A08) {
            return false;
        }
        InterfaceC57816Sev interfaceC57816Sev = this.A01;
        return ((interfaceC57816Sev == null || (B8V = interfaceC57816Sev.B8V()) == null || (CER = B8V.AEr().CER()) == null) ? null : CER.C1S()) == EnumC67129Wlq.A02;
    }

    public boolean A0A() {
        JTR jtr;
        List list;
        JTG jtg = this.A02;
        if (jtg == null || (jtr = jtg.matchState) == null || (list = jtr.participants) == null) {
            return this.A08;
        }
        Iterator it = list.iterator();
        return it.hasNext() && String.valueOf(((JTB) it.next()).userId).equals(AbstractC166128Os.A0f()) && list.size() == 1;
    }
}
