package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.KtA, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41444KtA extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1X4 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C55072rC A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A03;

    public C41444KtA() {
        super("CoplayDrawerAppSection");
    }

    public static final C51532kN A00(FbUserSession fbUserSession, C3E7 c3e7, C41732Dl c41732Dl, C55072rC c55072rC) {
        C51602kV A00 = C51532kN.A00(c41732Dl);
        C40708Kgf c40708Kgf = new C40708Kgf();
        c40708Kgf.A00 = fbUserSession;
        c40708Kgf.A02 = c55072rC;
        c40708Kgf.A01 = c3e7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A05(c40708Kgf);
        A00.A06(AnonymousClass001.A0M());
        return A00.A03();
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        FbUserSession fbUserSession = this.A00;
        boolean z = this.A03;
        boolean A1N = AbstractC213719y.A1N(0, c41732Dl, fbUserSession);
        C21232Abk c21232Abk = (C21232Abk) AbstractC21971Cx.A06(fbUserSession, 65985);
        C42142Fc A0K = KD9.A0K();
        C51602kV A00 = C51532kN.A00(c41732Dl);
        C41016KmD c41016KmD = new C41016KmD();
        c41016KmD.A01 = z;
        c41016KmD.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A05(c41016KmD);
        Boolean valueOf = Boolean.valueOf(A1N);
        A00.A06(valueOf);
        A0K.A00(A00);
        AbstractC23093Bab.A1T(c41732Dl);
        C104320jet c104320jet = new C104320jet();
        c104320jet.A03 = fbUserSession;
        c104320jet.A01 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342155390041724069L) ? MobileConfigUnsafeContext.A04(C59412zN.A07(), 36593855804802800L) * 86400 : 0L;
        c104320jet.A00 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342155390041724069L) ? MobileConfigUnsafeContext.A04(C59412zN.A07(), 36593855804802800L) * 86400 : 0L;
        c104320jet.A05 = new M6N(c21232Abk);
        c104320jet.A04 = C3GJ.A0A(c41732Dl, C41444KtA.class, "CoplayDrawerAppSection", 1935729872);
        C42152Fd c42152Fd = A0K.A00;
        c42152Fd.A00.add(c104320jet);
        C51602kV A002 = C51532kN.A00(c41732Dl);
        A002.A05(new C2LR(AbstractC23095Bad.A0Q(C1Yw.A02, 35.0f), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        A002.A06(valueOf);
        A0K.A01(A002.A03());
        return c42152Fd;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00d2, code lost:
    
        if (X.C65054Vlt.areEqual(r15, r1) == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x015f, code lost:
    
        if (r9.A0D != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x017f, code lost:
    
        if (r1.list.isEmpty() == false) goto L59;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0Q(C3E7 c3e7, Object obj) {
        C51532kN c51532kN;
        C76692avJ c76692avJ;
        InterfaceC44830MiJ BYp;
        InterfaceC45107Mmm interfaceC45107Mmm;
        Object obj2;
        boolean z;
        InterfaceC44829MiI B8X;
        InterfaceC44829MiI B8X2;
        switch (c3e7.A01) {
            case -1338247159:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C41732Dl c41732Dl = (C41732Dl) c1hr.A00;
                C1X4 c1x4 = ((C41444KtA) c4e3).A01;
                C65054Vlt.A13(c41732Dl);
                C65054Vlt.A14(c1x4);
                C1XG A0B = C3GJ.A0B(c1x4, c41732Dl, 388289342);
                if (A0B != null) {
                    AbstractC166108Oq.A1J(A0B, new C42032LLl());
                    return null;
                }
                return null;
            case -1172416699:
                C51962l8 c51962l8 = (C51962l8) obj;
                C4E3 c4e32 = c3e7.A00.A01;
                int i = c51962l8.A00;
                InterfaceC45107Mmm interfaceC45107Mmm2 = (InterfaceC45107Mmm) c51962l8.A01;
                FbUserSession fbUserSession = ((C41444KtA) c4e32).A00;
                C65054Vlt.A14(fbUserSession);
                C65054Vlt.A0w(interfaceC45107Mmm2);
                InterfaceC44829MiI B8X3 = interfaceC45107Mmm2.B8X();
                if (B8X3 != null) {
                    C51762ko c51762ko = new C51762ko();
                    InterfaceC45105Mmk AEr = B8X3.AEr();
                    int Caa = interfaceC45107Mmm2.Caa();
                    int CRO = interfaceC45107Mmm2.CRO();
                    EnumC73550Zuq Bj4 = interfaceC45107Mmm2.Bj4();
                    Integer valueOf = Integer.valueOf(interfaceC45107Mmm2.Cac());
                    String C2S = interfaceC45107Mmm2.C2S();
                    C41134Ko8 c41134Ko8 = new C41134Ko8();
                    c41134Ko8.A04 = fbUserSession;
                    c41134Ko8.A05 = AEr;
                    c41134Ko8.A00 = i;
                    c41134Ko8.A02 = Caa;
                    c41134Ko8.A01 = CRO;
                    c41134Ko8.A03 = Bj4;
                    c41134Ko8.A06 = valueOf;
                    c41134Ko8.A07 = C2S;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return KDA.A0L(c41134Ko8, c51762ko);
                }
                return null;
            case 851046848:
                C4R6 c4r6 = (C4R6) obj;
                interfaceC45107Mmm = (InterfaceC45107Mmm) c4r6.A01;
                obj2 = c4r6.A00;
                break;
            case 947264300:
                C51832kv c51832kv = (C51832kv) obj;
                interfaceC45107Mmm = (InterfaceC45107Mmm) c51832kv.A01;
                obj2 = c51832kv.A00;
                break;
            case 1248834204:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e33 = c1hr2.A01;
                C41732Dl c41732Dl2 = (C41732Dl) c1hr2.A00;
                C41444KtA c41444KtA = (C41444KtA) c4e33;
                FbUserSession fbUserSession2 = c41444KtA.A00;
                C55072rC c55072rC = c41444KtA.A02;
                C65054Vlt.A13(c41732Dl2);
                C65054Vlt.A14(fbUserSession2);
                return A00(fbUserSession2, C3GJ.A04(C1HP.A03, c41732Dl2, C41444KtA.class, "CoplayDrawerAppSection", null, -1338247159), c41732Dl2, c55072rC);
            case 1935729872:
                C42405LaW c42405LaW = (C42405LaW) obj;
                C1HR c1hr3 = c3e7.A00;
                C4E3 c4e34 = c1hr3.A01;
                C41732Dl c41732Dl3 = (C41732Dl) c1hr3.A00;
                InterfaceC44831MiK interfaceC44831MiK = (InterfaceC44831MiK) c42405LaW.A03;
                EnumC41749L3h enumC41749L3h = c42405LaW.A01;
                EnumC41748L3g enumC41748L3g = c42405LaW.A00;
                Throwable th = c42405LaW.A04;
                C41444KtA c41444KtA2 = (C41444KtA) c4e34;
                C1X4 c1x42 = c41444KtA2.A01;
                FbUserSession fbUserSession3 = c41444KtA2.A00;
                C55072rC c55072rC2 = c41444KtA2.A02;
                boolean A1T = AbstractC213719y.A1T(c41732Dl3, c1x42);
                C65054Vlt.A17(fbUserSession3, 2);
                C55228RQt c55228RQt = new C55228RQt();
                InterfaceC12850nX A0N = AbstractC213719y.A0N();
                C21232Abk c21232Abk = (C21232Abk) AbstractC21971Cx.A06(fbUserSession3, 65985);
                C42142Fc A0K = KD9.A0K();
                if (enumC41749L3h != null) {
                    int ordinal = enumC41749L3h.ordinal();
                    if (ordinal != A1T) {
                        if (ordinal == 2) {
                            if (interfaceC44831MiK != null && (BYp = interfaceC44831MiK.BYp()) != null) {
                                c76692avJ = BYp.B97();
                                if (c76692avJ != null) {
                                    break;
                                }
                            } else {
                                c76692avJ = null;
                            }
                            if (c21232Abk.A0D) {
                                RJH A01 = c55228RQt.A01(EnumC53951QnM.A08, fbUserSession3);
                                A01.A05 = th;
                                A01.A00();
                            }
                            C21232Abk c21232Abk2 = (C21232Abk) AbstractC21971Cx.A06(fbUserSession3, 65985);
                            C104322jev c104322jev = new C104322jev();
                            c104322jev.A06 = c76692avJ;
                            ((C3GE) c104322jev).A02 = c1x42;
                            c104322jev.A0F = enumC41748L3g;
                            c104322jev.A0B = C3GJ.A0A(c41732Dl3, C41444KtA.class, "CoplayDrawerAppSection", -1172416699);
                            c104322jev.A09 = C3GJ.A07(c41732Dl3, C41444KtA.class, "CoplayDrawerAppSection");
                            c104322jev.A08 = C3GJ.A08(c41732Dl3, C41444KtA.class, "CoplayDrawerAppSection");
                            c104322jev.A0A = C3GJ.A0A(c41732Dl3, C41444KtA.class, "CoplayDrawerAppSection", 1248834204);
                            C40628KfM c40628KfM = new C40628KfM();
                            c40628KfM.A00 = fbUserSession3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c104322jev.A07 = c40628KfM.makeShallowCopy();
                            c104322jev.A0H = A1T;
                            c104322jev.A0I = A1T;
                            c104322jev.A00 = c21232Abk2.A01;
                            c104322jev.A02 = c21232Abk2.A02;
                            C1XG c1xg = c104322jev.A0E;
                            if (c1xg == null) {
                                c1xg = C104322jev.A0F(c104322jev, c41732Dl3);
                            }
                            c104322jev.A0D = KDC.A0P(KDC.A0Q(c1xg, c41732Dl3, c104322jev), c41732Dl3, c104322jev);
                            c51532kN = c104322jev;
                        } else if (ordinal == 3) {
                            A0N.Gd6("CoplayDrawerAppSectionSpec", AnonymousClass002.A0P("Data fetched failed with error: ", th));
                            RJH A012 = c55228RQt.A01(EnumC53951QnM.A08, fbUserSession3);
                            A012.A05 = th;
                            A012.A00();
                            break;
                        }
                        c51532kN = A00(fbUserSession3, null, c41732Dl3, c55072rC2);
                    } else {
                        RJH A02 = c55228RQt.A02(fbUserSession3);
                        A02.A01 = EnumC41849L7n.A05;
                        A02.A00 = EnumC53949QnK.A0K;
                        A02.A00();
                        C51602kV A00 = C51532kN.A00(c41732Dl3);
                        C40628KfM c40628KfM2 = new C40628KfM();
                        c40628KfM2.A00 = fbUserSession3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c51532kN = KDD.A0R(c40628KfM2, A00, A1T);
                    }
                    A0K.A01(c51532kN);
                }
                return A0K.A00;
            default:
                return null;
        }
        InterfaceC45107Mmm interfaceC45107Mmm3 = (InterfaceC45107Mmm) obj2;
        String str = null;
        if (interfaceC45107Mmm != null && (B8X = interfaceC45107Mmm.B8X()) != null && B8X.AEr().getId() != null) {
            InterfaceC44829MiI B8X4 = interfaceC45107Mmm.B8X();
            String id = B8X4 != null ? B8X4.AEr().getId() : null;
            if (interfaceC45107Mmm3 != null && (B8X2 = interfaceC45107Mmm3.B8X()) != null) {
                str = B8X2.AEr().getId();
            }
            z = true;
        }
        z = false;
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C41444KtA c41444KtA = (C41444KtA) c3ge;
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c41444KtA.A00;
                if (fbUserSession == null) {
                    if (fbUserSession2 != null) {
                        return false;
                    }
                }
                C1X4 c1x4 = this.A01;
                C1X4 c1x42 = c41444KtA.A01;
                if (c1x4 != null) {
                    if (!c1x4.equals(c1x42)) {
                        return false;
                    }
                } else if (c1x42 != null) {
                    return false;
                }
                C55072rC c55072rC = this.A02;
                C55072rC c55072rC2 = c41444KtA.A02;
                if (c55072rC != null) {
                    if (!c55072rC.equals(c55072rC2)) {
                        return false;
                    }
                } else if (c55072rC2 != null) {
                    return false;
                }
                if (this.A03 != c41444KtA.A03) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
