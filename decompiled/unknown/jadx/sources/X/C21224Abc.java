package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;
import java.util.EnumMap;
import java.util.concurrent.Executor;

/* renamed from: X.Abc, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21224Abc {
    public int A00;
    public FbUserSession A01;
    public final C13Y A05 = new C57762wR(65889);
    public final C13Y A04 = new C57762wR(65947);
    public final C13Y A02 = new C57742wP(17918);
    public final C13Y A03 = new C57742wP(81948);
    public final AbstractC146867Xu A06 = new C21889AsL(this, 1);

    public static final void A00(FbUserSession fbUserSession, C21224Abc c21224Abc, EnumC21225Abd enumC21225Abd) {
        C21207AbL c21207AbL = (C21207AbL) AbstractC21971Cx.A05(fbUserSession, 65976);
        EnumC53683Qim enumC53683Qim = EnumC53683Qim.A02;
        EnumMap enumMap = new EnumMap(EnumC21305AdH.class);
        EnumC21305AdH enumC21305AdH = EnumC21305AdH.EFFECT;
        AbstractC213619x.A1O(c21224Abc.A05);
        RJk rJk = new RJk(enumC21305AdH, 0);
        enumMap.put((EnumMap) rJk.A01, (EnumC21305AdH) rJk);
        c21207AbL.A0C(new RKE(enumC21225Abd, enumC53683Qim, ImmutableMap.copyOf((java.util.Map) enumMap), null, null));
    }

    public static final void A01(FbUserSession fbUserSession, C21224Abc c21224Abc, EnumC21225Abd enumC21225Abd) {
        if (((C8GP) AbstractC21971Cx.A06(fbUserSession, 49579)).EUt()) {
            C65054Vlt.A0r(c21224Abc.A05.DrS());
            if (C200319tn.A00()) {
                C21207AbL c21207AbL = (C21207AbL) AbstractC21971Cx.A06(fbUserSession, 65976);
                ImmutableMap.copyOf((java.util.Map) new EnumMap(EnumC21305AdH.class));
                if (C21207AbL.A05(c21207AbL).A08()) {
                    FbUserSession fbUserSession2 = c21207AbL.A05;
                    if (((C21215AbT) AbstractC21971Cx.A06(fbUserSession2, 65978)).A02 == null) {
                        Object DrS = c21207AbL.A0L.DrS();
                        C65054Vlt.A0r(DrS);
                        C21223Abb c21223Abb = (C21223Abb) DrS;
                        AbstractC51873PnB.A00(fbUserSession2, c21223Abb, enumC21225Abd, (C21299AdA) AbstractC21971Cx.A06(fbUserSession2, 66001), new C51828PmP(fbUserSession2, c21223Abb, 6), c21223Abb.A02);
                    }
                }
            }
        }
    }

    public void A02(FbUserSession fbUserSession, EnumC21225Abd enumC21225Abd) {
        if (((C8GP) AbstractC21971Cx.A06(fbUserSession, 49579)).EUt()) {
            C65054Vlt.A0r(this.A05.DrS());
            if (C200319tn.A00()) {
                if (enumC21225Abd == EnumC21225Abd.A05) {
                    Object DrS = this.A04.DrS();
                    C65054Vlt.A0r(DrS);
                    if (((C21036AVy) DrS).A00()) {
                        Object DrS2 = this.A03.DrS();
                        C65054Vlt.A0r(DrS2);
                        ((Executor) DrS2).execute(new AW0(fbUserSession, this, enumC21225Abd));
                        return;
                    }
                }
                A00(fbUserSession, this, enumC21225Abd);
            }
        }
    }
}
