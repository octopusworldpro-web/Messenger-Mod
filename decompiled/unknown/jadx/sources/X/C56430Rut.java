package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Rut, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56430Rut implements InterfaceC84244Ha {
    public final /* synthetic */ C52168PsS A00;

    public C56430Rut(C52168PsS c52168PsS) {
        this.A00 = c52168PsS;
    }

    @Override // X.InterfaceC84244Ha
    public void Fh7(java.util.Set set) {
        C65054Vlt.A17(set, 0);
        C52168PsS c52168PsS = this.A00;
        C54368QvA c54368QvA = c52168PsS.A0J;
        if (c54368QvA == null) {
            C65054Vlt.A1C("param");
            throw C0PS.createAndThrow();
        }
        String str = c54368QvA.A03;
        if (set.contains("load_status_for_query")) {
            C52168PsS.A03(c52168PsS);
            int A00 = AbstractC51769PlL.A00();
            C54368QvA c54368QvA2 = c52168PsS.A0J;
            if (c54368QvA2 == null) {
                C65054Vlt.A1C("param");
                throw C0PS.createAndThrow();
            }
            int i = c54368QvA2.A00;
            C52168PsS.A03(c52168PsS);
            FbUserSession fbUserSession = c52168PsS.A00;
            AbstractC213619x.A1O(c52168PsS.A05);
            ((C48632ew) AbstractC213519w.A0l(c52168PsS.A07)).A0F(new C56439Rv3(0, c52168PsS, new C45212MoV(c52168PsS, A00, 4), false), ((C2W4) AbstractC51770PlM.A0Y(c52168PsS.A0A)).EVC(fbUserSession) ^ true ? Integer.valueOf(i) : null, str);
            return;
        }
        if (!set.contains(AnonymousClass000.A00(766))) {
            if (set.contains("load_status_for_filtered_query")) {
                C52168PsS.A03(c52168PsS);
                int A002 = AbstractC51769PlL.A00();
                C54368QvA c54368QvA3 = c52168PsS.A0J;
                if (c54368QvA3 == null) {
                    C65054Vlt.A1C("param");
                    throw C0PS.createAndThrow();
                }
                int i2 = c54368QvA3.A00;
                C52168PsS.A03(c52168PsS);
                AbstractC213619x.A1O(c52168PsS.A05);
                C48632ew c48632ew = (C48632ew) AbstractC213519w.A0l(c52168PsS.A07);
                Integer valueOf = Integer.valueOf(i2);
                String str2 = c52168PsS.A0M;
                if (str2 == null) {
                    str2 = "";
                }
                c48632ew.A0G(C51802Plx.A00(c52168PsS, new C45212MoV(c52168PsS, A002, 3), 29), valueOf, str, str2);
                return;
            }
            return;
        }
        if (((C395921c) AbstractC213519w.A0l(c52168PsS.A01)).A0f(c52168PsS.A00)) {
            C52168PsS.A03(c52168PsS);
            int A003 = AbstractC51769PlL.A00();
            C54368QvA c54368QvA4 = c52168PsS.A0J;
            if (c54368QvA4 == null) {
                C65054Vlt.A1C("param");
                throw C0PS.createAndThrow();
            }
            int i3 = c54368QvA4.A00;
            C52168PsS.A03(c52168PsS);
            AbstractC213619x.A1O(c52168PsS.A05);
            C48632ew c48632ew2 = (C48632ew) AbstractC213519w.A0l(c52168PsS.A07);
            Integer valueOf2 = Integer.valueOf(i3);
            C51802Plx A004 = C51802Plx.A00(c52168PsS, new C45212MoV(c52168PsS, A003, 5), 30);
            C3B6 A0T = AbstractC213519w.A0T(c48632ew2, 0);
            C48642ex A07 = AbstractC61763Ao.A07(A0T);
            int A01 = AbstractC61763Ao.A01(A004, A07, "loadMetaAITypeaheadStatusForQuery");
            AbstractC213519w.A1X(C3B6.A02(A07, A0T, new MIK(c48632ew2, A07, valueOf2, str, A01, 7)), A01);
        }
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }
}
