package X;

import android.app.Activity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rtc.plugins.calllifecycle.fetchthreadmodel.FetchThreadModelCallLifecycle;

/* renamed from: X.AsL, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21889AsL extends AbstractC146867Xu {
    public final int $t;
    public final Object A00;

    public C21889AsL(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC146867Xu
    public void A03() {
        switch (this.$t) {
            case 7:
                C21137Aa4 c21137Aa4 = (C21137Aa4) this.A00;
                if (!C21137Aa4.A03(c21137Aa4).Gpt()) {
                    if (!C21137Aa4.A03(c21137Aa4).ET1()) {
                        C21137Aa4.A06(c21137Aa4);
                        break;
                    }
                } else if (AbstractC166118Or.A1T(c21137Aa4)) {
                    ((C21117AZk) AbstractC166118Or.A0n(c21137Aa4)).A1q("countdown_canceled");
                    break;
                }
                break;
            case 8:
                C21151AaI c21151AaI = (C21151AaI) this.A00;
                C21151AaI.A01(c21151AaI, c21151AaI.A02);
                break;
        }
    }

    @Override // X.AbstractC146867Xu
    public void A08() {
        if (2 - this.$t == 0) {
            C21269AcO.A02((C21269AcO) this.A00);
        }
    }

    @Override // X.AbstractC146867Xu
    public void A09() {
        if (9 - this.$t == 0) {
            C21373Aei.A01((C21373Aei) this.A00);
        }
    }

    @Override // X.AbstractC146867Xu
    public void A0A() {
        if (2 - this.$t == 0) {
            C21269AcO.A02((C21269AcO) this.A00);
        }
    }

    @Override // X.AbstractC146867Xu
    public void A0B() {
        if (12 - this.$t == 0) {
            FetchThreadModelCallLifecycle.A01((FetchThreadModelCallLifecycle) this.A00);
        }
    }

    @Override // X.AbstractC146867Xu
    public void A0C() {
        if (9 - this.$t == 0) {
            C21373Aei.A01((C21373Aei) this.A00);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001a, code lost:
    
        if (r13 == 4) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x01f8, code lost:
    
        if (r2 != 2) goto L82;
     */
    @Override // X.AbstractC146867Xu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0D(int i, int i2) {
        boolean z;
        C21260AcF A02;
        boolean z2;
        boolean z3;
        CallModel A00;
        switch (this.$t) {
            case 7:
                C21137Aa4 c21137Aa4 = (C21137Aa4) this.A00;
                if (!C21137Aa4.A03(c21137Aa4).EXO() && i == -1) {
                    z = false;
                    break;
                }
                z = true;
                int i3 = 3;
                if (i2 != 2) {
                    if (i2 == 0) {
                        z = ((C21264AcJ) c21137Aa4.A0s.getValue()).A01;
                        if (i != 2 || "Incoming call view declined by user quick replying".equals(C21137Aa4.A03(c21137Aa4).BoJ())) {
                            if (!C21137Aa4.A03(c21137Aa4).EXO()) {
                                C21260AcF A022 = C21137Aa4.A02(c21137Aa4);
                                A022.A02 = 4;
                                A022.A0C = c21137Aa4.A02;
                                A022.A0I = false;
                                C21261AcG.A00(A022, c21137Aa4);
                                if (C21137Aa4.A03(c21137Aa4).BoI() != 22 && AbstractC166118Or.A1T(c21137Aa4)) {
                                    c21137Aa4.A0f().get();
                                    C21117AZk.A06((C21117AZk) AbstractC166118Or.A0n(c21137Aa4), "call_ended", 2000L);
                                }
                            }
                            C21137Aa4.A06(c21137Aa4);
                        } else if (AbstractC166118Or.A1T(c21137Aa4)) {
                            if (C21137Aa4.A03(c21137Aa4).BoI() == 4 && (AbstractC51955Pof.A00(c21137Aa4.A0m()) instanceof C21685Ao8) && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c21137Aa4.A0o), 36320180485373703L)) {
                                C21260AcF A023 = C21137Aa4.A02(c21137Aa4);
                                A023.A02 = 12;
                                A023.A0C = c21137Aa4.A02;
                                A023.A0I = true;
                                C21261AcG.A00(A023, c21137Aa4);
                            } else {
                                ((C21117AZk) AbstractC166118Or.A0n(c21137Aa4)).A1q("ringing_to_idle");
                            }
                        }
                    } else {
                        if (i2 == 3 || i2 == 4 || (i2 == 1 && C21137Aa4.A03(c21137Aa4).EWy())) {
                            Object DrS = c21137Aa4.A0X.DrS();
                            C65054Vlt.A0r(DrS);
                            if (((C21107AZa) DrS).A00()) {
                                A02 = C21137Aa4.A02(c21137Aa4);
                                A02.A02 = 9;
                            }
                            C21137Aa4.A06(c21137Aa4);
                        } else {
                            A02 = C21137Aa4.A02(c21137Aa4);
                            A02.A02 = 1;
                        }
                        C21261AcG.A00(A02, c21137Aa4);
                    }
                    if (z) {
                        C21264AcJ c21264AcJ = (C21264AcJ) c21137Aa4.A0s.getValue();
                        FbUserSession fbUserSession = c21137Aa4.A06;
                        C65054Vlt.A13(fbUserSession);
                        if (!c21264AcJ.A01) {
                            c21264AcJ.A01 = true;
                            if (c21264AcJ.A02) {
                                C1J3.A03((C1J3) AbstractC213519w.A0l(c21264AcJ.A03));
                            }
                            C8GP c8gp = (C8GP) AbstractC21971Cx.A06(fbUserSession, 49579);
                            Activity activity = c21264AcJ.A00;
                            if (c8gp.EMw() && activity != null) {
                                ((C1J3) AbstractC213519w.A0l(c21264AcJ.A03)).A0H(activity);
                                break;
                            }
                        }
                    }
                } else {
                    boolean z4 = false;
                    if (!AnonymousClass001.A1T(c21137Aa4.A0P.DrS()) || !AbstractC213719y.A0U(c21137Aa4.A0N).BJQ(AbstractC144527Ll.A0l, false) || !AbstractC166118Or.A1T(c21137Aa4)) {
                        AbstractC21909Asj A002 = AbstractC21711Aof.A00(((AbstractC51857Pmt) c21137Aa4).A00);
                        AbstractC21836ArT abstractC21836ArT = c21137Aa4.A0m().A00;
                        if (abstractC21836ArT != null && (A00 = AbstractC21518AhV.A00(abstractC21836ArT)) != null) {
                            z2 = A00.inviteRequestedVideo;
                            int i4 = A00.inCallState;
                            z3 = true;
                            break;
                        } else {
                            z2 = false;
                        }
                        z3 = false;
                        C21260AcF A024 = C21137Aa4.A02(c21137Aa4);
                        A024.A0I = z2 && z3 && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c21137Aa4.A0o), 36320180485242629L);
                        Object DrS2 = c21137Aa4.A0X.DrS();
                        C65054Vlt.A0r(DrS2);
                        if (((C21107AZa) DrS2).A00()) {
                            i3 = 9;
                        } else if (!(A002 instanceof C21696AoM) && !(A002 instanceof C21712Aog)) {
                            i3 = 2;
                        }
                        A024.A02 = i3;
                        C21261AcG.A00(A024, c21137Aa4);
                        break;
                    } else {
                        AbstractC166128Os.A0T().A03(AbstractC166118Or.A0P(c21137Aa4.A0O).A01, "AUTO_ANSWER");
                        if (C21137Aa4.A03(c21137Aa4).EMz()) {
                            Object DrS3 = c21137Aa4.A0E.DrS();
                            C65054Vlt.A0r(DrS3);
                            if (((C6JB) DrS3).A13(C21137Aa4.A03(c21137Aa4).EcH())) {
                                ((C52425Px2) AbstractC213519w.A0l(c21137Aa4.A09)).A01(((C65062Vm2) AbstractC166118Or.A0n(c21137Aa4)).A1h(), c21137Aa4.A06, EnumC21419Afc.A09, ((AbstractC51857Pmt) c21137Aa4).A01, C21137Aa4.A03(c21137Aa4).EcH());
                                ((C1413574j) AbstractC213519w.A0l(c21137Aa4.A0U)).A0M(c21137Aa4.A06, z4, "CallPresenter");
                                break;
                            }
                        }
                        z4 = true;
                        ((C1413574j) AbstractC213519w.A0l(c21137Aa4.A0U)).A0M(c21137Aa4.A06, z4, "CallPresenter");
                    }
                }
                break;
            case 11:
                C21289Acp c21289Acp = (C21289Acp) this.A00;
                FbUserSession fbUserSession2 = c21289Acp.A01;
                if (fbUserSession2 != null) {
                    C21289Acp.A02(fbUserSession2, c21289Acp);
                    break;
                }
                break;
        }
    }

    @Override // X.AbstractC146867Xu
    public void A0E(long j) {
        if (10 - this.$t == 0) {
            if (j == 0) {
                C21489Ags.A00(C0KH.A02);
            } else {
                C21489Ags.A01(C0KH.A02, String.valueOf(j));
            }
        }
    }

    @Override // X.AbstractC146867Xu
    public void A0F(Integer num, Integer num2) {
        switch (this.$t) {
            case 0:
                C21211AbP c21211AbP = (C21211AbP) this.A00;
                if (((C8GP) c21211AbP.A09.DrS()).EUt() || !c21211AbP.A05()) {
                    return;
                }
                C21204AbI c21204AbI = (C21204AbI) c21211AbP.A04.DrS();
                Integer num3 = C0PC.A05;
                InterfaceC22939BVd A02 = C21204AbI.A00(c21204AbI).A02();
                if (A02 != null) {
                    A02.G52(num3);
                    return;
                }
                return;
            case 1:
                C21224Abc c21224Abc = (C21224Abc) this.A00;
                FbUserSession fbUserSession = c21224Abc.A01;
                if (fbUserSession != null) {
                    EnumC21225Abd enumC21225Abd = EnumC21225Abd.A05;
                    c21224Abc.A02(fbUserSession, enumC21225Abd);
                    if (((C21036AVy) AbstractC213519w.A0l(c21224Abc.A04)).A00()) {
                        AbstractC213719y.A10(c21224Abc.A02).execute(new AW1(fbUserSession, c21224Abc, enumC21225Abd));
                        return;
                    } else {
                        C21224Abc.A01(fbUserSession, c21224Abc, enumC21225Abd);
                        return;
                    }
                }
                return;
            case 2:
                C21269AcO.A02((C21269AcO) this.A00);
                return;
            case 3:
                C96084q1.A01("AvatarInRtcController", "onLocalVideoStateChanged", C5N9.A1b());
                C21229Abh.A06((C21229Abh) this.A00);
                return;
            case 4:
                C21219AbX c21219AbX = (C21219AbX) this.A00;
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
            case 5:
                C21274AcT.A0C((C21274AcT) this.A00);
                return;
            case 6:
                C21113AZg.A03((C21113AZg) this.A00);
                return;
            default:
                return;
        }
    }

    @Override // X.AbstractC146867Xu
    public void A0G(String str) {
        if (10 - this.$t == 0) {
            if (str.length() == 0) {
                C21489Ags.A00(C0KH.A04);
            } else {
                C21489Ags.A01(C0KH.A04, str);
            }
        }
    }
}
