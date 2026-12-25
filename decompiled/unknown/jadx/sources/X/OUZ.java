package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.imagine.memu.impl.data.MEmuDataRepository;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OUZ {
    public PS3 A00;
    public final PTU A01;
    public final MEmuDataRepository A02;
    public final OMF A03;
    public final ImagineMEmuParams A04;
    public final C0T4 A05;
    public final InterfaceC27615Dvv A06;
    public final InterfaceC27615Dvv A07;
    public final PS3 A08;
    public final InterfaceC23883BqS A09;
    public final InterfaceC23883BqS A0A;

    public OUZ(PTU ptu, MEmuDataRepository mEmuDataRepository, OMF omf, ImagineMEmuParams imagineMEmuParams) {
        PS3 ps3;
        C65054Vlt.A17(ptu, 1);
        C65054Vlt.A17(omf, 3);
        this.A04 = imagineMEmuParams;
        this.A01 = ptu;
        this.A02 = mEmuDataRepository;
        this.A03 = omf;
        this.A05 = C0T0.A00(C0PC.A0C, new PNF(this, 35));
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        int intValue = this.A04.A05.intValue();
        if (intValue == 2) {
            ps3 = new Oy1(C50168Oxi.A00, OyE.A00, false, true);
        } else if (intValue == 3) {
            ps3 = C50186Oy2.A00;
        } else if (intValue == 5) {
            ps3 = Oy7.A00;
        } else if (intValue == 4) {
            C50185Oxz c50185Oxz = new C50185Oxz();
            c50185Oxz.A00 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ps3 = c50185Oxz;
        } else {
            C50184Oxy c50184Oxy = new C50184Oxy();
            c50184Oxy.A00 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ps3 = c50184Oxy;
        }
        this.A08 = ps3;
        C62403Db A00 = C3DZ.A00(ps3);
        this.A0A = A00;
        this.A07 = AbstractC27617Dvx.A0v(A00);
        C62403Db A002 = C3DZ.A00(ps3);
        this.A09 = A002;
        this.A06 = AbstractC27617Dvx.A0v(A002);
        this.A00 = ps3;
    }

    private final boolean A00() {
        return this.A03.A04.getValue() == EnumC47425Nmq.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0048, code lost:
    
        if ((r1 instanceof X.Oy6) != false) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01() {
        PS1 ps1;
        PS3 ps3;
        Oy8 oy8;
        PS3 ps32 = this.A00;
        if (ps32 instanceof Oy1) {
            if (!(((Oy1) ps32).A00 instanceof C50170Oxk)) {
                if (A00()) {
                    C50185Oxz c50185Oxz = new C50185Oxz();
                    c50185Oxz.A00 = false;
                    oy8 = c50185Oxz;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ps3 = oy8;
                }
                ps3 = Oy4.A00;
            }
            ps1 = C50169Oxj.A00;
            ps3 = new Oy1(ps1, OyE.A00, false, false);
        } else {
            if (ps32 instanceof C50186Oy2) {
                if (!A00()) {
                    if (AbstractC213719y.A1Z(this.A05)) {
                        List list = this.A02.A02;
                        C65054Vlt.A13(list);
                        Oy8 oy82 = new Oy8();
                        oy82.A00 = list;
                        oy8 = oy82;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ps3 = oy8;
                    } else {
                        ps1 = C50165Oxf.A00;
                        ps3 = new Oy1(ps1, OyE.A00, false, false);
                    }
                }
            }
            ps1 = C50169Oxj.A00;
            ps3 = new Oy1(ps1, OyE.A00, false, false);
        }
        A03(ps3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0046, code lost:
    
        if (((X.C50185Oxz) r3).A00 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0062, code lost:
    
        if (A00() != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0123, code lost:
    
        if (X.AbstractC213719y.A1Z(r7.A05) != false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x010e, code lost:
    
        if (r7.A04.A0P == false) goto L79;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(C48359O6f c48359O6f) {
        PS1 ps1;
        PS1 ps12;
        PS3 ps3;
        C50184Oxy c50184Oxy;
        PS3 ps32 = this.A00;
        if (ps32 instanceof Oy4) {
            if (this.A04.A05 == C0PC.A0Y) {
                C50185Oxz c50185Oxz = new C50185Oxz();
                c50185Oxz.A00 = false;
                c50184Oxy = c50185Oxz;
            } else {
                C50184Oxy c50184Oxy2 = new C50184Oxy();
                c50184Oxy2.A00 = false;
                c50184Oxy = c50184Oxy2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ps3 = c50184Oxy;
        } else {
            if (ps32 instanceof C50184Oxy) {
                if (((C50184Oxy) ps32).A00) {
                    if (!A00()) {
                        ps12 = C50165Oxf.A00;
                    }
                    ps12 = C50169Oxj.A00;
                }
                ps12 = C50168Oxi.A00;
            } else if (!(ps32 instanceof C50185Oxz)) {
                if (ps32 instanceof Oy1) {
                    Oy1 oy1 = (Oy1) ps32;
                    PS1 ps13 = oy1.A00;
                    if (!ps13.equals(C50168Oxi.A00)) {
                        if (!ps13.equals(C50166Oxg.A00)) {
                            if (!ps13.equals(C50165Oxf.A00)) {
                                if (ps13.equals(C50169Oxj.A00)) {
                                    if (A00()) {
                                        ps1 = C50170Oxk.A00;
                                    } else if (!MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0W(this.A01), 36318677248980886L)) {
                                        C50164Oxe c50164Oxe = new C50164Oxe();
                                        c50164Oxe.A00 = false;
                                        c50164Oxe.A01 = false;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        ps1 = c50164Oxe;
                                    }
                                } else if (!ps13.equals(C50170Oxk.A00) && !(ps13 instanceof C50164Oxe)) {
                                    C47064Ngp c47064Ngp = C47064Ngp.A00;
                                    if (!AbstractC213719y.A1Z(this.A05)) {
                                        ps3 = C50186Oy2.A00;
                                    }
                                    List A08 = this.A02.A08();
                                    C65054Vlt.A13(A08);
                                    Oy8 oy8 = new Oy8();
                                    oy8.A00 = A08;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    ps3 = oy8;
                                }
                                ps1 = C50167Oxh.A00;
                            }
                            ps1 = C50169Oxj.A00;
                        }
                        ps1 = C50165Oxf.A00;
                    }
                    ps3 = new Oy1(ps1, ps13 instanceof C50166Oxg ? C50192OyG.A00 : oy1.A01, oy1.A02, oy1.A03);
                } else if (ps32 instanceof C50186Oy2) {
                    OMF omf = this.A03;
                    boolean A1Z = AbstractC213719y.A1Z(omf.A02);
                    if (c48359O6f == null || !c48359O6f.A05 || !AbstractC213719y.A1Z(omf.A03) || this.A04.A0P) {
                        if (!A1Z || this.A04.A0P) {
                        }
                        ps3 = Oy6.A00;
                    } else {
                        ps3 = Oy7.A00;
                    }
                } else {
                    if (ps32 instanceof Oy7) {
                        if (AbstractC213719y.A1Z(this.A03.A02)) {
                        }
                    } else if (!(ps32 instanceof Oy8) && !(ps32 instanceof Oy6)) {
                        ps3 = ps32 instanceof Oy0 ? Oy5.A00 : Oy3.A00;
                    }
                    C50198OyM c50198OyM = C50198OyM.A00;
                    Oy0 oy0 = new Oy0();
                    oy0.A00 = c50198OyM;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ps3 = oy0;
                }
            }
            ps3 = new Oy1(ps12, OyE.A00, false, false);
        }
        A03(ps3);
    }

    public final void A03(PS3 ps3) {
        if (this.A00.getClass() != ps3.getClass()) {
            while (!AbstractC45134MnD.A1Y(ps3, this.A09)) {
            }
        }
        this.A00 = ps3;
        while (!AbstractC45134MnD.A1Y(ps3, this.A0A)) {
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OUZ) {
                OUZ ouz = (OUZ) obj;
                if (!this.A04.equals(ouz.A04) || !this.A01.equals(ouz.A01) || !this.A02.equals(ouz.A02) || !this.A03.equals(ouz.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A04))));
    }

    public String toString() {
        ImagineMEmuParams imagineMEmuParams = this.A04;
        PTU ptu = this.A01;
        MEmuDataRepository mEmuDataRepository = this.A02;
        OMF omf = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(imagineMEmuParams, "MEmuNavigationManager(params=");
        A0v.append(AbstractC65047Vll.A00(329));
        A0v.append(ptu);
        A0v.append(", repository=");
        A0v.append(mEmuDataRepository);
        return AbstractC213819z.A0Y(omf, ", featureLevelGating=", A0v);
    }
}
