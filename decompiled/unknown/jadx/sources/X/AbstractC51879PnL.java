package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.rsys.call.gen.CallModel;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.PnL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51879PnL implements SYW {
    @Override // X.SYW
    public void FRk() {
        C87214Xn A00;
        String str;
        InterfaceC64555Vdf A0F;
        if (this instanceof C53452Qd8) {
            C53452Qd8 c53452Qd8 = (C53452Qd8) this;
            switch (c53452Qd8.$t) {
                case 0:
                    HashSet A15 = AnonymousClass001.A15();
                    C54974REd c54974REd = (C54974REd) c53452Qd8.A00;
                    List A09 = AbstractC21496Ah1.A09(AbstractC51771PlN.A0T(c54974REd.A00));
                    java.util.Set set = c54974REd.A04;
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (!A09.contains(next)) {
                            A15.add(next);
                            it.remove();
                        }
                    }
                    set.addAll(A09);
                    synchronized (c54974REd) {
                        Iterator A19 = AnonymousClass001.A19(c54974REd.A03);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            java.util.Set set2 = (java.util.Set) A1B.getValue();
                            set2.removeAll(A15);
                            if (set2.isEmpty()) {
                                A19.remove();
                                C54974REd.A00(c54974REd, AnonymousClass001.A04(A1B.getKey()));
                            }
                        }
                    }
                    return;
                case 1:
                    C52017Ppi c52017Ppi = (C52017Ppi) c53452Qd8.A00;
                    CallModel A002 = AbstractC21518AhV.A00(AbstractC166128Os.A0S(c52017Ppi.A0B));
                    if (!C52017Ppi.A0P(c52017Ppi).A02 && C52017Ppi.A07(c52017Ppi).A07 == C0PC.A01 && !AbstractC21496Ah1.A0E(A002)) {
                        C52017Ppi.A07(c52017Ppi).A09(C0PC.A00);
                    }
                    C21012AUx A05 = C52017Ppi.A05(c52017Ppi);
                    A05.A0b = false;
                    A05.A08 = AbstractC51769PlL.A03(A002);
                    AbstractC51856Pms.A0D(A05, c52017Ppi);
                    C52017Ppi.A0U(c52017Ppi);
                    return;
                case 2:
                default:
                    return;
                case 3:
                    C52079Pqi c52079Pqi = (C52079Pqi) c53452Qd8.A00;
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314330739777537L)) {
                        c52079Pqi.A0j(C52079Pqi.A01(c52079Pqi, null, AbstractC166108Oq.A0m()));
                        return;
                    } else {
                        C52079Pqi.A02(c52079Pqi);
                        return;
                    }
                case 4:
                    C53276QWj.A03((C53276QWj) c53452Qd8.A00);
                    return;
                case 5:
                    C53277QWk c53277QWk = (C53277QWk) c53452Qd8.A00;
                    C56035Rnb c56035Rnb = c53277QWk.A09;
                    AbstractC55451Rdh.A07(c53277QWk);
                    AbstractC55451Rdh.A07(c53277QWk);
                    C53277QWk.A03(C56035Rnb.A00(c56035Rnb, null, null, null, null, C53277QWk.A02(c53277QWk), 0, 32725, false, false, false, false, false), c53277QWk);
                    return;
                case 6:
                    QX0 qx0 = (QX0) c53452Qd8.A00;
                    qx0.A01.postValue(qx0.A03());
                    return;
                case 7:
                    C52028Ppt.A00((C52028Ppt) c53452Qd8.A00);
                    return;
                case 8:
                    QXH.A00((QXH) c53452Qd8.A00);
                    return;
                case 9:
                    C52281PuQ c52281PuQ = (C52281PuQ) c53452Qd8.A00;
                    KDB.A0F(c52281PuQ.A03).A01();
                    ArrayList A11 = AnonymousClass001.A11();
                    C02020Am c02020Am = c52281PuQ.A01;
                    int A003 = c02020Am.A00();
                    for (int i = 0; i < A003; i++) {
                        int A02 = c02020Am.A02(i);
                        C54225Qs6 c54225Qs6 = (C54225Qs6) c02020Am.A05(i);
                        if (c54225Qs6 != null) {
                            java.util.Set set3 = c54225Qs6.A01;
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it2 = set3.iterator();
                            while (it2.hasNext()) {
                                C21424Afh Cso = ((InterfaceC57552SaS) AbstractC21971Cx.A05(c52281PuQ.A02, 163850)).Cso(AnonymousClass001.A0p(it2));
                                if (Cso != null) {
                                    A112.add(Cso);
                                }
                            }
                            if (C52281PuQ.A01(A112)) {
                                AnonymousClass001.A1M(A11, A02);
                            }
                        }
                    }
                    Iterator it3 = A11.iterator();
                    while (it3.hasNext()) {
                        C52281PuQ.A00(c52281PuQ, AbstractC213719y.A07(it3), true);
                    }
                    return;
                case 10:
                    C52385PwH.A00((C52385PwH) c53452Qd8.A00);
                    return;
                case 11:
                    Iterator A10 = AbstractC213519w.A10(((C52036Pq1) c53452Qd8.A00).A0B);
                    while (A10.hasNext()) {
                        ((AbstractC52433PxA) A10.next()).A00();
                    }
                    return;
                case 12:
                    ((AbstractC56056Rnw) c53452Qd8.A00).G0q();
                    return;
                case 13:
                    ((AbstractC56057Rnx) c53452Qd8.A00).G0q();
                    return;
                case 14:
                    C55263RTw c55263RTw = (C55263RTw) c53452Qd8.A00;
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343222248093415L)) {
                        C55263RTw.A01(c55263RTw);
                        return;
                    }
                    return;
                case 15:
                    C52006PpX c52006PpX = (C52006PpX) c53452Qd8.A00;
                    C52006PpX.A03(c52006PpX);
                    C52006PpX.A04(c52006PpX);
                    C52006PpX.A05(c52006PpX);
                    return;
                case 16:
                    C52105PrO c52105PrO = (C52105PrO) c53452Qd8.A00;
                    C52105PrO.A0V(c52105PrO);
                    C52105PrO.A0Y(c52105PrO);
                    return;
                case 17:
                    C52123Prg.A05((C52123Prg) c53452Qd8.A00);
                    return;
                case 18:
                    C56584Rxj c56584Rxj = (C56584Rxj) c53452Qd8.A00;
                    c56584Rxj.A04.updateParticipants(c56584Rxj.A03.BMI());
                    return;
            }
        }
        C51870Pn8 c51870Pn8 = (C51870Pn8) this;
        switch (c51870Pn8.$t) {
            case 0:
                C21206AbK c21206AbK = (C21206AbK) c51870Pn8.A00;
                AbstractC27097DkO A0I = AbstractC213619x.A0I(C21206AbK.A01(c21206AbK).BMI());
                int i2 = 0;
                while (A0I.hasNext()) {
                    C21424Afh A0y = AbstractC51768PlK.A0y(A0I);
                    if (AbstractC21426Afk.A02(A0y)) {
                        AbstractC213619x.A1O(c21206AbK.A09);
                        if (AbstractC21426Afk.A01(EnumC21547Aic.INTERACTIVE_MULTIPLAYER, A0y)) {
                            i2++;
                        }
                    }
                }
                ImmutableList copyOf = ImmutableList.copyOf((Collection) AbstractC21496Ah1.A07(AbstractC51771PlN.A0T(c21206AbK.A07)));
                if (i2 != c21206AbK.A00) {
                    if (AbstractC51769PlL.A0G(c21206AbK.A0A).A05().size() > 0 && i2 > c21206AbK.A00) {
                        if (c21206AbK.A02 == null) {
                            C21206AbK.A00(c21206AbK).A00(c21206AbK.A05, ((C21211AbP) c21206AbK.A0J.get()).A02(), null);
                        } else {
                            ArrayList A113 = AnonymousClass001.A11();
                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(copyOf);
                            while (A0I2.hasNext()) {
                                Object next2 = A0I2.next();
                                ImmutableList immutableList = c21206AbK.A02;
                                if (immutableList == null || !immutableList.contains(next2)) {
                                    A113.add(next2);
                                }
                            }
                            C21206AbK.A00(c21206AbK).A00(c21206AbK.A05, ((C21211AbP) c21206AbK.A0J.get()).A02(), A113);
                        }
                    }
                    c21206AbK.A02 = copyOf;
                    c21206AbK.A00 = i2;
                    ImmutableList immutableList2 = c21206AbK.A01;
                    if (immutableList2 == null) {
                        C21206AbK.A02(c21206AbK, immutableList2);
                        immutableList2 = ImmutableList.of();
                    }
                    C21206AbK.A02(c21206AbK, immutableList2);
                    return;
                }
                return;
            case 1:
                C21292Acs c21292Acs = (C21292Acs) c51870Pn8.A00;
                if (c21292Acs.A09.DrS() != null) {
                    ImmutableSet A092 = ImmutableSet.A09(AbstractC21496Ah1.A09(AbstractC51771PlN.A0T(c21292Acs.A08)));
                    C65054Vlt.A0r(A092);
                    java.util.Map map = c21292Acs.A0E;
                    Iterator it4 = AbstractC65056Vlv.A14(map.keySet(), A092).iterator();
                    while (it4.hasNext()) {
                        String str2 = (String) it4.next();
                        C21292Acs.A04(c21292Acs, str2, 2, AbstractC166128Os.A0A(AbstractC213519w.A0k(str2, map)), -1L);
                    }
                    return;
                }
                return;
            case 2:
                C124656Ky.A02((C124656Ky) c51870Pn8.A00);
                return;
            case 3:
                C21219AbX c21219AbX = (C21219AbX) c51870Pn8.A00;
                C8GP c8gp = c21219AbX.A07;
                if (c8gp == null) {
                    C65054Vlt.A1C("callState");
                    throw C0PS.createAndThrow();
                }
                if (c8gp.EUt()) {
                    C21219AbX.A00(c21219AbX);
                    return;
                }
                return;
            case 4:
                C21387Aey.A02((C21387Aey) c51870Pn8.A00);
                return;
            case 5:
                AUS.A00((AUS) c51870Pn8.A00);
                return;
            case 6:
                C21373Aei.A01((C21373Aei) c51870Pn8.A00);
                return;
            default:
                C6JB c6jb = (C6JB) c51870Pn8.A00;
                C396821m c396821m = c6jb.A1B;
                if (c396821m.A0N) {
                    C6JB.A0P(c6jb);
                }
                if (c396821m.BkL() == null) {
                    C21424Afh Ax5 = c6jb.A1C.Ax5();
                    c396821m.A08(Ax5 == null ? null : Ax5.A03.A03);
                }
                CallModel A0S = AbstractC51771PlN.A0S(c6jb.A1M);
                if (AbstractC21496Ah1.A0O(A0S).length == 2) {
                    C8O9 c8o9 = c6jb.A1C;
                    if (c8o9.DCn().size() == 1) {
                        ATU atu = (ATU) AbstractC213519w.A0l(c6jb.A0w);
                        C21391Aa c21391Aa = (C21391Aa) C6b6.A0a.A0B(String.valueOf(c396821m.A03));
                        Object DrS = atu.A01.DrS();
                        C65054Vlt.A0r(DrS);
                        A0F = ((FbSharedPreferences) DrS).edit();
                        A0F.G4s(c21391Aa);
                    } else {
                        AbstractC27097DkO A0I3 = AbstractC213619x.A0I(c8o9.BMJ());
                        while (true) {
                            if (A0I3.hasNext()) {
                                C22K A004 = ((C21424Afh) AbstractC213619x.A0U(A0I3)).A03.A00();
                                C65054Vlt.A0r(A004);
                                if (A004 == C22K.RINGING) {
                                    if (!c6jb.A0E) {
                                        c6jb.A0E = true;
                                        ATU atu2 = (ATU) AbstractC213519w.A0l(c6jb.A0w);
                                        FbUserSession fbUserSession = c6jb.A0P;
                                        String valueOf = String.valueOf(c396821m.A03);
                                        ThreadKey threadKey = c396821m.A05;
                                        C65054Vlt.A13(fbUserSession);
                                        if (threadKey == null) {
                                            long parseLong = Long.parseLong(valueOf);
                                            String str3 = C1D5.A02(fbUserSession).mUserId;
                                            C65054Vlt.A0r(str3);
                                            threadKey = ThreadKey.A0X(parseLong, Long.parseLong(str3));
                                        }
                                        if (!ATU.A01(fbUserSession, threadKey, atu2, valueOf)) {
                                            C21391Aa A06 = AbstractC61813Au.A06(C6b6.A0a, valueOf);
                                            List A005 = ATU.A00(atu2, valueOf);
                                            A0F = AbstractC213819z.A0F(atu2.A01);
                                            A0F.FzE(A06, C3B7.A03(", ", AbstractC65056Vlv.A1I(A005, Math.min(4, A005.size()))));
                                        }
                                    }
                                }
                            }
                        }
                    }
                    A0F.commit();
                }
                AbstractC27097DkO A0I4 = AbstractC213619x.A0I(C6JB.A0F(c6jb));
                while (A0I4.hasNext()) {
                    ((AbstractC51850Pmm) AbstractC213619x.A0U(A0I4)).A06();
                }
                if (AbstractC21496Ah1.A0D(A0S) || !AbstractC21496Ah1.A0J(A0S) || (A00 = AbstractC87094Xb.A00()) == null || (str = A00.A03) == null) {
                    return;
                }
                C54949RCy c54949RCy = (C54949RCy) c6jb.A0s.DrS();
                if (!str.equals(c54949RCy.A00) || c54949RCy.A01) {
                    return;
                }
                c54949RCy.A01 = true;
                C96084q1.A01(C5N8.A00(1178), "onRingReceived: localCallId=%s", str);
                AbstractC213519w.A0Z(c54949RCy.A02).markerEnd(16263682, str.hashCode(), (short) 2);
                return;
        }
    }

    @Override // X.SYW
    public void FRl() {
        int i;
        if (!(this instanceof C51870Pn8)) {
            C53452Qd8 c53452Qd8 = (C53452Qd8) this;
            switch (c53452Qd8.$t) {
                case 3:
                    C52079Pqi.A02((C52079Pqi) c53452Qd8.A00);
                    return;
                case 7:
                    C52028Ppt.A00((C52028Ppt) c53452Qd8.A00);
                    return;
                case 10:
                    C52385PwH.A00((C52385PwH) c53452Qd8.A00);
                    return;
                case 15:
                    C52006PpX c52006PpX = (C52006PpX) c53452Qd8.A00;
                    C52006PpX.A04(c52006PpX);
                    C52006PpX.A05(c52006PpX);
                    return;
                case 16:
                    C52105PrO c52105PrO = (C52105PrO) c53452Qd8.A00;
                    C52105PrO.A0Y(c52105PrO);
                    C52105PrO.A0Z(c52105PrO);
                    return;
                case 17:
                    C52123Prg.A05((C52123Prg) c53452Qd8.A00);
                    return;
                case 18:
                    C56584Rxj c56584Rxj = (C56584Rxj) c53452Qd8.A00;
                    c56584Rxj.A04.updateParticipants(c56584Rxj.A03.BMI());
                    return;
                default:
                    return;
            }
        }
        C51870Pn8 c51870Pn8 = (C51870Pn8) this;
        switch (c51870Pn8.$t) {
            case 2:
                C124656Ky.A02((C124656Ky) c51870Pn8.A00);
                return;
            case 3:
            case 6:
            default:
                return;
            case 4:
                C21387Aey.A02((C21387Aey) c51870Pn8.A00);
                return;
            case 5:
                AUS.A00((AUS) c51870Pn8.A00);
                return;
            case 7:
                C6JB c6jb = (C6JB) c51870Pn8.A00;
                C396821m c396821m = c6jb.A1B;
                if (c396821m.ENn(false) && c396821m.A0V && ((i = c396821m.A00) == 4 || i == 3)) {
                    AbstractC21896AsS abstractC21896AsS = c6jb.A06;
                    if (abstractC21896AsS == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    abstractC21896AsS.A0D();
                }
                AbstractC27097DkO A0I = AbstractC213619x.A0I(C6JB.A0F(c6jb));
                while (A0I.hasNext()) {
                    C65054Vlt.A0r(A0I.next());
                }
                return;
        }
    }

    @Override // X.SYW
    public void FRn() {
        if (this instanceof C51870Pn8) {
            C51870Pn8 c51870Pn8 = (C51870Pn8) this;
            switch (c51870Pn8.$t) {
                case 2:
                    C124656Ky.A02((C124656Ky) c51870Pn8.A00);
                    break;
                case 4:
                    C21387Aey.A02((C21387Aey) c51870Pn8.A00);
                    break;
                case 5:
                    AUS.A00((AUS) c51870Pn8.A00);
                    break;
                case 6:
                    C21373Aei.A01((C21373Aei) c51870Pn8.A00);
                    break;
                case 7:
                    C6JB c6jb = (C6JB) c51870Pn8.A00;
                    if (c6jb.A1B.A0N) {
                        C6JB.A0P(c6jb);
                        break;
                    }
                    break;
            }
        }
        C53452Qd8 c53452Qd8 = (C53452Qd8) this;
        switch (c53452Qd8.$t) {
            case 1:
                C52017Ppi c52017Ppi = (C52017Ppi) c53452Qd8.A00;
                CallModel A00 = AbstractC21518AhV.A00(AbstractC166128Os.A0S(c52017Ppi.A0B));
                C21012AUx A05 = C52017Ppi.A05(c52017Ppi);
                A05.A0b = false;
                A05.A08 = AbstractC51769PlL.A03(A00);
                AbstractC51856Pms.A0D(A05, c52017Ppi);
                break;
            case 2:
                ((QXO) c53452Qd8.A00).A0p(null, null);
                break;
            case 4:
                C53276QWj.A03((C53276QWj) c53452Qd8.A00);
                break;
            case 8:
                QXH.A00((QXH) c53452Qd8.A00);
                break;
            case 12:
                ((AbstractC56056Rnw) c53452Qd8.A00).G0q();
                break;
            case 13:
                ((AbstractC56057Rnx) c53452Qd8.A00).G0q();
                break;
            case 14:
                C55263RTw.A01((C55263RTw) c53452Qd8.A00);
                break;
            case 16:
                C52105PrO c52105PrO = (C52105PrO) c53452Qd8.A00;
                CallModel callModel = (CallModel) C52105PrO.A04(c52105PrO).A01().A01(CallModel.CONVERTER);
                C55004RFp A06 = C52105PrO.A06(c52105PrO);
                A06.A00 = AbstractC21496Ah1.A08(callModel).size() > 2 ? 4 : 1;
                c52105PrO.A0j(new C52106PrP(A06));
                C52105PrO.A0V(c52105PrO);
                C52105PrO.A0Y(c52105PrO);
                C52105PrO.A0T(c52105PrO);
                C52105PrO.A0a(c52105PrO);
                break;
        }
    }
}
