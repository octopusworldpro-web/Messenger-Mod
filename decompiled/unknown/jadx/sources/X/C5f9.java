package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import redex.C$StoreFenceHelper;

/* renamed from: X.5f9, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5f9 {
    public final Context A00;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final InterfaceC163258Cg A0B;
    public final InterfaceC163258Cg A0C;
    public final InterfaceC163258Cg A0D;
    public final InterfaceC163258Cg A0E;
    public final InterfaceC163258Cg A0F;
    public final InterfaceC163258Cg A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13X A0A = new C57742wP(18151);
    public final InterfaceC44698MgB A01 = InterfaceC22611Fw.A00(AbstractC110595fB.A00);

    public C5f9() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A05 = new C57742wP(17102);
        this.A03 = new C57762wR(49225);
        this.A08 = new C57762wR(49253);
        this.A06 = new C57742wP(49232);
        this.A09 = new C57742wP(49254);
        this.A0H = new C57742wP(17768);
        this.A02 = new C57742wP(17097);
        this.A07 = new C57742wP(49262);
        this.A0I = new C57742wP(114747);
        this.A04 = new C57742wP(49263);
        this.A0C = C110635fG.A00;
        this.A0B = C110655fK.A00;
        this.A0G = C110665fM.A00;
        this.A0E = C110675fO.A00;
        this.A0F = C110695fS.A00;
        this.A0D = C110705fT.A00;
    }

    public static final EnumC15320s4 A00(C5f9 c5f9) {
        Object DrS = c5f9.A0I.DrS();
        C65054Vlt.A0r(DrS);
        return (EnumC15320s4) DrS;
    }

    public static final void A01(C5f9 c5f9) {
        C65054Vlt.A0r(c5f9.A0H.DrS());
    }

    public static final boolean A02(C5f9 c5f9) {
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c5f9.A0A.DrS())).BJN(36319725218774374L);
    }

    public static final InterfaceC163308Cl[] A03(final FbUserSession fbUserSession, ThreadKey threadKey, C5f9 c5f9) {
        InterfaceC163308Cl[] interfaceC163308ClArr;
        List list;
        if (threadKey.A1A()) {
            InterfaceC163308Cl interfaceC163308Cl = new InterfaceC163308Cl(fbUserSession) { // from class: X.5gU
                public final FbUserSession A00;
                public final C13Y A01 = new C57742wP(16522);
                public final C13Y A02 = new C57742wP(16716);

                {
                    this.A00 = fbUserSession;
                }

                /* JADX WARN: Code restructure failed: missing block: B:17:0x003d, code lost:
                
                    if (X.AbstractC65056Vlv.A1Q(X.RN3.A01, r5.E98(0)) == false) goto L17;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:6:0x0020, code lost:
                
                    if (r0.booleanValue() == false) goto L8;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:7:0x003f, code lost:
                
                    r3 = new X.C135946s7();
                    r3.A00 = X.AbstractC213619x.A0Y(X.C5NB.A0J(r4.A01), 2132029396);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:8:0x0053, code lost:
                
                    return r3;
                 */
                @Override // X.InterfaceC163308Cl
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
                    Object DrS = this.A02.DrS();
                    C65054Vlt.A0r(DrS);
                    if (((C1RR) DrS).A01(this.A00)) {
                        Boolean A00 = C143087Cg.A00.A00(interfaceC135076qU);
                        if (A00 == null) {
                            if (interfaceC135076qU != null && interfaceC135076qU.getCount() > 0 && interfaceC135076qU.BAl(0) == 7) {
                            }
                        }
                    }
                    return null;
                }
            };
            C111295gV c111295gV = C111295gV.A00;
            InterfaceC163308Cl interfaceC163308Cl2 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c5f9.A0A.DrS())).BJN(36316237708339564L) ? C111305gW.A00 : null;
            InterfaceC163308Cl interfaceC163308Cl3 = new InterfaceC163308Cl(fbUserSession) { // from class: X.5gX
                public final FbUserSession A00;

                {
                    this.A00 = fbUserSession;
                }

                @Override // X.InterfaceC163308Cl
                public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
                    Integer DE9;
                    C65054Vlt.A17(c8gr, 1);
                    String DDv = c8gr.DDv(i);
                    if (!(!((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJY(C59152yt.A0A, 72339872184340862L)) || (DE9 = c8gr.DE9(i)) == null || DE9.intValue() != 7 || DDv == null || DDv.length() != 0) {
                        return null;
                    }
                    C135306qs c135306qs = new C135306qs();
                    c135306qs.A02 = "";
                    return c135306qs;
                }
            };
            C111335gZ c111335gZ = C111335gZ.A00;
            C111365gc c111365gc = C111365gc.A00;
            InterfaceC163308Cl interfaceC163308Cl4 = new InterfaceC163308Cl(fbUserSession) { // from class: X.5ge
                public final FbUserSession A00;
                public final C13Y A02 = new C57742wP(16522);
                public final C13Y A01 = new C57742wP(65755);

                {
                    this.A00 = fbUserSession;
                }

                /* JADX WARN: Code restructure failed: missing block: B:23:0x005a, code lost:
                
                    if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r2, r0) == false) goto L27;
                 */
                @Override // X.InterfaceC163308Cl
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
                    int i2;
                    InterfaceC71778YoF A0Y;
                    long j;
                    C65054Vlt.A17(c8gr, 1);
                    C65054Vlt.A17(c134876q2, 4);
                    Integer DEB = c8gr.DEB(i);
                    if (DEB == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    int intValue = DEB.intValue();
                    if (intValue != 4 && intValue != 2 && intValue != 3 && intValue != 7) {
                        return null;
                    }
                    C135946s7 c135946s7 = new C135946s7();
                    String DDv = c8gr.DDv(i);
                    if (DDv == null) {
                        Resources A0E = C5N9.A0E(this.A02);
                        if (intValue == 4) {
                            i2 = 2132029294;
                        } else if (intValue == 3 || intValue == 7) {
                            i2 = 2132029295;
                        } else {
                            int i3 = c134876q2.A02;
                            if (AbstractC115945pA.A03(i3)) {
                                A0Y = C5NB.A0Y(this.A01);
                                j = 72340005317579383L;
                            } else {
                                if (AbstractC115945pA.A05(i3)) {
                                    A0Y = C5NB.A0Y(this.A01);
                                    j = 72340005317907068L;
                                }
                                i2 = 2132029299;
                            }
                            i2 = 2132029293;
                        }
                        DDv = AbstractC213619x.A0Y(A0E, i2);
                    }
                    c135946s7.A00 = DDv;
                    return c135946s7;
                }
            };
            C111405gg c111405gg = C111405gg.A00;
            C111415gh c111415gh = C111415gh.A00;
            InterfaceC163308Cl interfaceC163308Cl5 = new InterfaceC163308Cl(fbUserSession) { // from class: X.5gi
                public final FbUserSession A00;

                {
                    this.A00 = fbUserSession;
                }

                @Override // X.InterfaceC163308Cl
                public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
                    C65054Vlt.A17(c8gr, 1);
                    return AbstractC143107Ci.A00(this.A00, interfaceC135076qU, (C143097Ch) C57822wX.A01(49458), new C21832ArP(interfaceC135076qU, 144), c8gr.CNA(i) != null);
                }
            };
            C111445gk c111445gk = new C111445gk(fbUserSession);
            C111455gl c111455gl = new C111455gl(fbUserSession);
            InterfaceC163308Cl interfaceC163308Cl6 = new InterfaceC163308Cl(fbUserSession) { // from class: X.5gm
                public final FbUserSession A00;
                public final C13Y A01;

                {
                    this.A00 = fbUserSession;
                    this.A01 = AbstractC21971Cx.A01(fbUserSession, 49431);
                }

                @Override // X.InterfaceC163308Cl
                public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
                    C65054Vlt.A17(c8gr, 1);
                    C7Cl c7Cl = new C7Cl(this.A00);
                    Object DrS = this.A01.DrS();
                    C65054Vlt.A0r(DrS);
                    return C7Cm.A00(interfaceC135076qU, c8gr, (C135226qj) DrS, c7Cl, i);
                }
            };
            InterfaceC163308Cl interfaceC163308Cl7 = new InterfaceC163308Cl(fbUserSession) { // from class: X.5gn
                public final FbUserSession A00;

                {
                    this.A00 = fbUserSession;
                }

                @Override // X.InterfaceC163308Cl
                public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
                    C65054Vlt.A17(c8gr, 1);
                    FbUserSession fbUserSession2 = this.A00;
                    return AbstractC143157Cp.A00(fbUserSession2, interfaceC135076qU, c8gr, new C111255gR(fbUserSession2), i, false);
                }
            };
            C111485go c111485go = C111485go.A00;
            InterfaceC163308Cl interfaceC163308Cl8 = new InterfaceC163308Cl(fbUserSession) { // from class: X.5gq
                public final FbUserSession A00;

                {
                    this.A00 = fbUserSession;
                }

                @Override // X.InterfaceC163308Cl
                public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
                    Long DcU;
                    if (interfaceC135076qU == null || interfaceC135076qU.getCount() != 1) {
                        return null;
                    }
                    int BAl = interfaceC135076qU.BAl(0);
                    Integer E98 = interfaceC135076qU.E98(0);
                    if (E98 == null || E98.intValue() != 3013 || BAl != 7 || (DcU = interfaceC135076qU.DcU(0)) == null) {
                        return null;
                    }
                    String A0f = AbstractC213619x.A0f(DcU);
                    String D12 = interfaceC135076qU.D12(0);
                    C135556rP A00 = C135266qo.A00(interfaceC135076qU, new C143127Ck(this.A00, null), null, C5N9.A1C(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), 0, false);
                    if (A00 == null) {
                        return null;
                    }
                    A00.A0G = D12 == null ? "image/*" : D12;
                    A00.A0P = "image/gif".equals(D12);
                    Photo photo = new Photo(A00);
                    C53594Qgg c53594Qgg = new C53594Qgg();
                    c53594Qgg.A01 = A0f;
                    c53594Qgg.A00 = photo;
                    return c53594Qgg;
                }
            };
            InterfaceC163308Cl interfaceC163308Cl9 = new InterfaceC163308Cl(fbUserSession) { // from class: X.5gr
                public final FbUserSession A00;

                {
                    this.A00 = fbUserSession;
                }

                @Override // X.InterfaceC163308Cl
                public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
                    int intValue;
                    C65054Vlt.A17(c134876q2, 4);
                    Photo photo = null;
                    if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0) {
                        int BAl = interfaceC135076qU.BAl(0);
                        Integer E98 = interfaceC135076qU.E98(0);
                        if (BAl == 7 && E98 != null && ((intValue = E98.intValue()) == 2001 || intValue == 2006 || intValue == 2003 || intValue == 2002)) {
                            String D12 = interfaceC135076qU.D12(0);
                            Boolean CGc = interfaceC135076qU.CGc(0);
                            C7Z4 c7z4 = new C7Z4();
                            Long DcU = interfaceC135076qU.DcU(0);
                            String valueOf = DcU != null ? String.valueOf(DcU.longValue()) : null;
                            if (valueOf == null) {
                                valueOf = "";
                            }
                            c7z4.A08 = valueOf;
                            c7z4.A0A = false;
                            c7z4.A04 = interfaceC135076qU.Bgb(0);
                            String Djm = interfaceC135076qU.Djm(0);
                            Boolean bool = true;
                            boolean equals = bool.equals(CGc);
                            if (!equals) {
                                Djm = null;
                            }
                            c7z4.A05 = Djm;
                            String Djo = interfaceC135076qU.Djo(0);
                            if (!equals) {
                                Djo = null;
                            }
                            c7z4.A06 = Djo;
                            c7z4.A02 = C0PC.A0C;
                            Long D0v = interfaceC135076qU.D0v(0);
                            c7z4.A00 = D0v != null ? D0v.longValue() : 0L;
                            C135556rP A00 = C135266qo.A00(interfaceC135076qU, new C143127Ck(this.A00, null), null, new C23867BqA(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), 0, false);
                            if (A00 != null) {
                                A00.A0G = D12 == null ? "image/*" : D12;
                                A00.A0P = "image/gif".equals(D12);
                                photo = new Photo(A00);
                            }
                            c7z4.A01 = photo;
                            c7z4.A07 = "";
                            return c7z4;
                        }
                    }
                    return null;
                }
            };
            final C111085gA c111085gA = new C111085gA(fbUserSession);
            final C111535gt c111535gt = (C111535gt) AbstractC58782yE.A02(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER).orNull();
            interfaceC163308ClArr = new InterfaceC163308Cl[]{interfaceC163308Cl, c111295gV, interfaceC163308Cl2, interfaceC163308Cl3, c111335gZ, c111365gc, interfaceC163308Cl4, c111405gg, c111415gh, interfaceC163308Cl5, c111445gk, c111455gl, interfaceC163308Cl6, interfaceC163308Cl7, c111485go, interfaceC163308Cl8, interfaceC163308Cl9, new InterfaceC163308Cl(fbUserSession, c111085gA, c111535gt) { // from class: X.5gu
                public final FbUserSession A00;
                public final C13Y A01 = new C57742wP(16716);
                public final C111085gA A02;
                public final C111535gt A03;

                {
                    this.A00 = fbUserSession;
                    this.A02 = c111085gA;
                    this.A03 = c111535gt;
                }

                @Override // X.InterfaceC163308Cl
                public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
                    Integer E98;
                    boolean z;
                    C65054Vlt.A0x(c134876q2);
                    C143087Cg c143087Cg = C143087Cg.A00;
                    FbUserSession fbUserSession2 = this.A00;
                    Boolean A00 = c143087Cg.A00(interfaceC135076qU);
                    if (A00 == null) {
                        if (((C1RR) AbstractC213519w.A0l(this.A01)).A01(fbUserSession2)) {
                            if (interfaceC135076qU == null || interfaceC135076qU.getCount() <= 0 || (E98 = interfaceC135076qU.E98(0)) == null) {
                                return null;
                            }
                            z = !AbstractC65056Vlv.A1Q(RN3.A01, E98);
                        }
                        if (interfaceC135076qU == null && interfaceC135076qU.getCount() > 0 && interfaceC135076qU.BAl(0) == 7 && "xma_static_location_sharing_v2".equals(interfaceC135076qU.Bgm(0)) && interfaceC135076qU.E8q(0) != null) {
                            return null;
                        }
                        if (this.A03 != null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341147778818029L)) {
                            return C143147Co.A00.A00(fbUserSession2, this.A02, interfaceC135076qU);
                        }
                        if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7) {
                            return null;
                        }
                        C167898Wr c167898Wr = C167898Wr.A01;
                        List asList = Arrays.asList(C1616285b.A00, C1616185a.A00);
                        if (interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7) {
                            return null;
                        }
                        C136136sQ c136136sQ = new C136136sQ();
                        String DjE = interfaceC135076qU.DjE(0);
                        if ((DjE == null || DjE.length() == 0) && (DjE = interfaceC135076qU.BOV(0)) == null) {
                            DjE = "";
                        }
                        Iterator it = asList.iterator();
                        while (it.hasNext()) {
                            String Ftx = ((InterfaceC163318Cm) it.next()).Ftx(interfaceC135076qU, DjE);
                            if (Ftx != null) {
                                c136136sQ.A0F = Ftx;
                                c136136sQ.A08 = 1;
                                c136136sQ.A06 = C136046sH.A00.A00(fbUserSession2, interfaceC135076qU, c167898Wr);
                                c136136sQ.A04 = c167898Wr.GGW(interfaceC135076qU);
                                c136136sQ.A09 = c167898Wr.E8z(interfaceC135076qU);
                                return c136136sQ;
                            }
                        }
                        throw new NoSuchElementException(AbstractC27616Dvw.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER));
                    }
                    z = A00.booleanValue();
                    if (z) {
                        return null;
                    }
                    if (interfaceC135076qU == null) {
                    }
                    if (this.A03 != null) {
                    }
                    return C143147Co.A00.A00(fbUserSession2, this.A02, interfaceC135076qU);
                }
            }, C111555gv.A00, new InterfaceC163308Cl(fbUserSession) { // from class: X.5gx
                public final FbUserSession A00;

                {
                    this.A00 = fbUserSession;
                }

                @Override // X.InterfaceC163308Cl
                public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
                    Integer DDe;
                    Integer DDe2;
                    C65054Vlt.A14(c8gr);
                    if ((interfaceC135076qU == null || interfaceC135076qU.getCount() <= 0) && (((DDe = c8gr.DDe(i)) == null || DDe.intValue() != 15) && !((DDe2 = c8gr.DDe(i)) != null && DDe2.intValue() == 18 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317951400882945L)))) {
                        return null;
                    }
                    return new AbstractC51797Pls() { // from class: X.7k6
                        @Override // X.AbstractC51797Pls
                        public /* bridge */ /* synthetic */ InterfaceC57532Sa7 A00() {
                            C137416ul c137416ul = new C137416ul(this);
                            c137416ul.A00 = EnumC135506rI.A03;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c137416ul;
                        }
                    };
                }
            }};
        } else if (threadKey.A1k() || threadKey.A1C()) {
            C56707S1k c56707S1k = threadKey.A1E() ? new C56707S1k(fbUserSession, c5f9.A0C) : null;
            C133886oA c133886oA = C133886oA.A00;
            C111305gW c111305gW = C111305gW.A00;
            if (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c5f9.A0A.DrS())).BJN(36316237708339564L)) {
                c111305gW = null;
            }
            interfaceC163308ClArr = new InterfaceC163308Cl[]{c56707S1k, c133886oA, c111305gW, new InterfaceC163308Cl(fbUserSession) { // from class: X.5gX
                public final FbUserSession A00;

                {
                    this.A00 = fbUserSession;
                }

                @Override // X.InterfaceC163308Cl
                public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
                    Integer DE9;
                    C65054Vlt.A17(c8gr, 1);
                    String DDv = c8gr.DDv(i);
                    if (!(!((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJY(C59152yt.A0A, 72339872184340862L)) || (DE9 = c8gr.DE9(i)) == null || DE9.intValue() != 7 || DDv == null || DDv.length() != 0) {
                        return null;
                    }
                    C135306qs c135306qs = new C135306qs();
                    c135306qs.A02 = "";
                    return c135306qs;
                }
            }, C111335gZ.A00, C111365gc.A00, new InterfaceC163308Cl(fbUserSession) { // from class: X.5ge
                public final FbUserSession A00;
                public final C13Y A02 = new C57742wP(16522);
                public final C13Y A01 = new C57742wP(65755);

                {
                    this.A00 = fbUserSession;
                }

                /* JADX WARN: Code restructure failed: missing block: B:23:0x005a, code lost:
                
                    if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r2, r0) == false) goto L27;
                 */
                @Override // X.InterfaceC163308Cl
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
                    int i2;
                    InterfaceC71778YoF A0Y;
                    long j;
                    C65054Vlt.A17(c8gr, 1);
                    C65054Vlt.A17(c134876q2, 4);
                    Integer DEB = c8gr.DEB(i);
                    if (DEB == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    int intValue = DEB.intValue();
                    if (intValue != 4 && intValue != 2 && intValue != 3 && intValue != 7) {
                        return null;
                    }
                    C135946s7 c135946s7 = new C135946s7();
                    String DDv = c8gr.DDv(i);
                    if (DDv == null) {
                        Resources A0E = C5N9.A0E(this.A02);
                        if (intValue == 4) {
                            i2 = 2132029294;
                        } else if (intValue == 3 || intValue == 7) {
                            i2 = 2132029295;
                        } else {
                            int i3 = c134876q2.A02;
                            if (AbstractC115945pA.A03(i3)) {
                                A0Y = C5NB.A0Y(this.A01);
                                j = 72340005317579383L;
                            } else {
                                if (AbstractC115945pA.A05(i3)) {
                                    A0Y = C5NB.A0Y(this.A01);
                                    j = 72340005317907068L;
                                }
                                i2 = 2132029299;
                            }
                            i2 = 2132029293;
                        }
                        DDv = AbstractC213619x.A0Y(A0E, i2);
                    }
                    c135946s7.A00 = DDv;
                    return c135946s7;
                }
            }, C133896oB.A01, C133906oC.A00, C111415gh.A00, C133916oD.A00, C133926oE.A00, threadKey.A1H() ? C133936oF.A00 : null, C133946oG.A00, C133956oH.A00, C133966oI.A00, new InterfaceC163308Cl(fbUserSession) { // from class: X.5gx
                public final FbUserSession A00;

                {
                    this.A00 = fbUserSession;
                }

                @Override // X.InterfaceC163308Cl
                public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
                    Integer DDe;
                    Integer DDe2;
                    C65054Vlt.A14(c8gr);
                    if ((interfaceC135076qU == null || interfaceC135076qU.getCount() <= 0) && (((DDe = c8gr.DDe(i)) == null || DDe.intValue() != 15) && !((DDe2 = c8gr.DDe(i)) != null && DDe2.intValue() == 18 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317951400882945L)))) {
                        return null;
                    }
                    return new AbstractC51797Pls() { // from class: X.7k6
                        @Override // X.AbstractC51797Pls
                        public /* bridge */ /* synthetic */ InterfaceC57532Sa7 A00() {
                            C137416ul c137416ul = new C137416ul(this);
                            c137416ul.A00 = EnumC135506rI.A03;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c137416ul;
                        }
                    };
                }
            }};
        } else {
            if (!threadKey.A1J()) {
                list = C92368fay.A00;
                return (InterfaceC163308Cl[]) list.toArray(new InterfaceC163308Cl[0]);
            }
            interfaceC163308ClArr = new InterfaceC163308Cl[]{new InterfaceC163308Cl(fbUserSession) { // from class: X.5ge
                public final FbUserSession A00;
                public final C13Y A02 = new C57742wP(16522);
                public final C13Y A01 = new C57742wP(65755);

                {
                    this.A00 = fbUserSession;
                }

                /* JADX WARN: Code restructure failed: missing block: B:23:0x005a, code lost:
                
                    if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r2, r0) == false) goto L27;
                 */
                @Override // X.InterfaceC163308Cl
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
                    int i2;
                    InterfaceC71778YoF A0Y;
                    long j;
                    C65054Vlt.A17(c8gr, 1);
                    C65054Vlt.A17(c134876q2, 4);
                    Integer DEB = c8gr.DEB(i);
                    if (DEB == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    int intValue = DEB.intValue();
                    if (intValue != 4 && intValue != 2 && intValue != 3 && intValue != 7) {
                        return null;
                    }
                    C135946s7 c135946s7 = new C135946s7();
                    String DDv = c8gr.DDv(i);
                    if (DDv == null) {
                        Resources A0E = C5N9.A0E(this.A02);
                        if (intValue == 4) {
                            i2 = 2132029294;
                        } else if (intValue == 3 || intValue == 7) {
                            i2 = 2132029295;
                        } else {
                            int i3 = c134876q2.A02;
                            if (AbstractC115945pA.A03(i3)) {
                                A0Y = C5NB.A0Y(this.A01);
                                j = 72340005317579383L;
                            } else {
                                if (AbstractC115945pA.A05(i3)) {
                                    A0Y = C5NB.A0Y(this.A01);
                                    j = 72340005317907068L;
                                }
                                i2 = 2132029299;
                            }
                            i2 = 2132029293;
                        }
                        DDv = AbstractC213619x.A0Y(A0E, i2);
                    }
                    c135946s7.A00 = DDv;
                    return c135946s7;
                }
            }, C111415gh.A00, new C111445gk(fbUserSession), new C111455gl(fbUserSession), new InterfaceC163308Cl(fbUserSession) { // from class: X.5gn
                public final FbUserSession A00;

                {
                    this.A00 = fbUserSession;
                }

                @Override // X.InterfaceC163308Cl
                public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
                    C65054Vlt.A17(c8gr, 1);
                    FbUserSession fbUserSession2 = this.A00;
                    return AbstractC143157Cp.A00(fbUserSession2, interfaceC135076qU, c8gr, new C111255gR(fbUserSession2), i, false);
                }
            }, new InterfaceC163308Cl(fbUserSession) { // from class: X.5gm
                public final FbUserSession A00;
                public final C13Y A01;

                {
                    this.A00 = fbUserSession;
                    this.A01 = AbstractC21971Cx.A01(fbUserSession, 49431);
                }

                @Override // X.InterfaceC163308Cl
                public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
                    C65054Vlt.A17(c8gr, 1);
                    C7Cl c7Cl = new C7Cl(this.A00);
                    Object DrS = this.A01.DrS();
                    C65054Vlt.A0r(DrS);
                    return C7Cm.A00(interfaceC135076qU, c8gr, (C135226qj) DrS, c7Cl, i);
                }
            }};
        }
        list = AbstractC57732wO.A0O(interfaceC163308ClArr);
        return (InterfaceC163308Cl[]) list.toArray(new InterfaceC163308Cl[0]);
    }
}
