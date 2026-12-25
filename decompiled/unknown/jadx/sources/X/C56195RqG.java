package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyScroll;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchResultsRendered;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.RqG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56195RqG implements SZb {
    public final /* synthetic */ C51899Pni A00;

    public C56195RqG(C51899Pni c51899Pni) {
        this.A00 = c51899Pni;
    }

    @Override // X.SZb
    public void FIi(RP6 rp6, int i) {
        RRE A1s;
        C54507Qxp c54507Qxp;
        C51899Pni c51899Pni = this.A00;
        if (c51899Pni.A06 == null || (A1s = c51899Pni.A1s()) == null || i < 0 || rp6 != A1s.A04 || (c54507Qxp = A1s.A07) == null || A1s.A05.A00(rp6.A07)) {
            return;
        }
        C54905RBb c54905RBb = A1s.A09;
        Integer num = c54905RBb.A00;
        if (num == null || i != num.intValue()) {
            c54905RBb.A00 = Integer.valueOf(i);
            c54905RBb.A01 = false;
        }
        if (RRE.A00(A1s) || c54507Qxp.A01.size() - i >= 50) {
            return;
        }
        A1s.A06.A0C(rp6);
    }

    @Override // X.SZb
    public void FQS() {
        C142867Bf c142867Bf;
        C51899Pni c51899Pni = this.A00;
        FbUserSession fbUserSession = c51899Pni.A06;
        if (fbUserSession == null || (c142867Bf = c51899Pni.A0B) == null) {
            return;
        }
        AbstractC51769PlL.A0r(c51899Pni).Fc0(fbUserSession, c142867Bf);
    }

    @Override // X.SZb
    public void FcI(int i, boolean z, boolean z2) {
        C51899Pni c51899Pni = this.A00;
        c51899Pni.A1F.DrS();
        FbUserSession fbUserSession = c51899Pni.A06;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        int abs = Math.abs(i);
        Integer num = i > 0 ? C0PC.A01 : C0PC.A00;
        SearchJourneyScroll searchJourneyScroll = new SearchJourneyScroll(0);
        searchJourneyScroll.A00 = abs;
        searchJourneyScroll.A01 = num;
        searchJourneyScroll.A02 = !z;
        searchJourneyScroll.A03 = !z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C181088vX.A00(fbUserSession, searchJourneyScroll);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
    
        if (r4.A06 == null) goto L10;
     */
    @Override // X.SZb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fmr() {
        C51899Pni c51899Pni = this.A00;
        String str = c51899Pni.A0k;
        if (str == null || str.length() == 0) {
            FbUserSession fbUserSession = c51899Pni.A06;
            if (fbUserSession != null) {
                AbstractC51769PlL.A0r(c51899Pni).G1r(fbUserSession);
                return;
            }
            return;
        }
        boolean z = c51899Pni.A1q() == 1;
        C51899Pni.A0d(c51899Pni, str, true, false, z);
        c51899Pni.A0s = true;
        C51899Pni.A0W(c51899Pni);
    }

    @Override // X.SZb
    public void FqC(RP6 rp6, int i) {
        RRE A1s;
        C51899Pni c51899Pni = this.A00;
        if (c51899Pni.A06 == null || (A1s = c51899Pni.A1s()) == null || i < 0 || rp6 != A1s.A04 || A1s.A07 == null || A1s.A05.A00(rp6.A07)) {
            return;
        }
        A1s.A09.A00 = Integer.valueOf(i);
        RRE.A00(A1s);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.SZb
    public void FqF(ImmutableList immutableList, boolean z) {
        ?? r0;
        C51922Po6 c51922Po6;
        C65054Vlt.A13(immutableList);
        String name = z ? "NULL_STATE" : this.A00.A1r().name();
        C51899Pni c51899Pni = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = immutableList.iterator();
        while (it.hasNext()) {
            BSJ bsj = (BSJ) it.next();
            C65054Vlt.A16(bsj);
            BSJ bsj2 = bsj;
            while (bsj2 instanceof C174328jz) {
                bsj2 = ((C174328jz) bsj2).A00;
            }
            if (bsj2 instanceof C175488lr) {
                ImmutableList immutableList2 = ((C175488lr) bsj2).A03;
                r0 = AnonymousClass001.A11();
                Iterator it2 = immutableList2.iterator();
                while (it2.hasNext()) {
                    C52189Psn c52189Psn = ((C54405Qvx) it2.next()).A03;
                    if (c52189Psn != null) {
                        r0.add(new C55102RKk(c52189Psn.A0A, c52189Psn.A05.loggingName, EnumC51953Pod.A01(c52189Psn.A06).loggingName));
                    }
                }
            } else {
                while (true) {
                    if (!(bsj instanceof C174328jz)) {
                        break;
                    }
                    C174328jz c174328jz = (C174328jz) bsj;
                    BPm bPm = c174328jz.A01;
                    if (bPm instanceof C176378nI) {
                        C176378nI c176378nI = (C176378nI) bPm;
                        Object apply = c176378nI.A01.apply(c176378nI.A02);
                        if ((apply instanceof C51922Po6) && (c51922Po6 = (C51922Po6) apply) != null) {
                            r0 = Collections.singletonList(new C55102RKk(c51922Po6.A0G, c51922Po6.A07.loggingName, EnumC51953Pod.A01(c51922Po6.A08).loggingName));
                        }
                    } else {
                        bsj = c174328jz.A00;
                    }
                }
                r0 = C92368fay.A00;
            }
            AbstractC65058Vlx.A1b(r0, A11);
        }
        if (A11.isEmpty()) {
            return;
        }
        c51899Pni.A1F.DrS();
        FbUserSession fbUserSession = c51899Pni.A06;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        C181088vX.A00(fbUserSession, new SearchResultsRendered(ImmutableList.copyOf((Collection) A11), name));
    }
}
