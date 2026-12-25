package X;

import androidx.compose.ui.unit.Constraints;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fku, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92874fku extends AbstractC98710hps implements InterfaceC101596irM, InterfaceC101595irL, InterfaceC101593irJ {
    public int A00;
    public int A01;
    public int A02;
    public C98574hnf A03;
    public C96208gsP A04;
    public InterfaceC101171igu A05;
    public C99687iA3 A06;
    public C27720Dxi A07;
    public InterfaceC101186ih9 A08;
    public List A09;
    public Function1 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public boolean A0D;
    public C97943hRc A0E;
    public java.util.Map A0F;
    public Function1 A0G;

    public static final C97943hRc A00(C92874fku c92874fku) {
        C97943hRc c97943hRc = c92874fku.A0E;
        if (c97943hRc == null) {
            C99687iA3 c99687iA3 = c92874fku.A06;
            C27720Dxi c27720Dxi = c92874fku.A07;
            InterfaceC101186ih9 interfaceC101186ih9 = c92874fku.A08;
            int i = c92874fku.A02;
            boolean z = c92874fku.A0D;
            int i2 = c92874fku.A00;
            int i3 = c92874fku.A01;
            List list = c92874fku.A09;
            c97943hRc = new C97943hRc();
            c97943hRc.A08 = c99687iA3;
            c97943hRc.A0C = interfaceC101186ih9;
            c97943hRc.A04 = i;
            c97943hRc.A0F = z;
            c97943hRc.A02 = i2;
            c97943hRc.A03 = i3;
            c97943hRc.A0E = list;
            c97943hRc.A06 = AbstractC96615gzQ.A00;
            c97943hRc.A0B = c27720Dxi;
            c97943hRc.A01 = -1;
            c97943hRc.A00 = -1;
            c92874fku.A0E = c97943hRc;
        }
        C65054Vlt.A16(c97943hRc);
        return c97943hRc;
    }

    private final C97943hRc A01(InterfaceC101607irY interfaceC101607irY) {
        C97943hRc A00;
        C96208gsP c96208gsP = this.A04;
        if (c96208gsP == null || !c96208gsP.A03 || (A00 = c96208gsP.A00) == null) {
            A00 = A00(this);
        }
        A00.A04(interfaceC101607irY);
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0030, code lost:
    
        if (r13 == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x002c, code lost:
    
        if (r11 == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0U(boolean z, boolean z2, boolean z3, boolean z4) {
        if (z2 || z3 || z4) {
            C97943hRc A00 = A00(this);
            C99687iA3 c99687iA3 = this.A06;
            C27720Dxi c27720Dxi = this.A07;
            InterfaceC101186ih9 interfaceC101186ih9 = this.A08;
            int i = this.A02;
            boolean z5 = this.A0D;
            A00.A03(c99687iA3, c27720Dxi, interfaceC101186ih9, this.A09, i, this.A00, this.A01, z5);
        }
        if (super.A09) {
            if (z2 || (z && this.A0G != null)) {
                AbstractC96371gv8.A00(this);
            }
            if (!z3) {
            }
            AbstractC96367gv4.A00(this);
            AbstractC96365gv2.A00(this);
            if (z) {
                AbstractC96365gv2.A00(this);
            }
        }
    }

    public final boolean A0V(C98574hnf c98574hnf, Function1 function1, Function1 function12, Function1 function13) {
        boolean z;
        if (this.A0C != function1) {
            this.A0C = function1;
            z = true;
        } else {
            z = false;
        }
        if (this.A0A != function12) {
            this.A0A = function12;
            z = true;
        }
        if (!C65054Vlt.areEqual(this.A03, c98574hnf)) {
            this.A03 = c98574hnf;
            z = true;
        }
        if (this.A0B == function13) {
            return z;
        }
        this.A0B = function13;
        return true;
    }

    public final boolean A0W(C99687iA3 c99687iA3) {
        boolean areEqual = C65054Vlt.areEqual(this.A06.A00, c99687iA3.A00);
        boolean areEqual2 = C65054Vlt.areEqual(this.A06.A01, c99687iA3.A01);
        if (areEqual && areEqual2) {
            return false;
        }
        this.A06 = c99687iA3;
        if (areEqual) {
            return true;
        }
        this.A04 = null;
        return true;
    }

    public final boolean A0X(C27720Dxi c27720Dxi, InterfaceC101186ih9 interfaceC101186ih9, List list, int i, int i2, int i3, boolean z) {
        boolean z2 = !this.A07.A0Y(c27720Dxi);
        this.A07 = c27720Dxi;
        if (!C65054Vlt.areEqual(this.A09, list)) {
            this.A09 = list;
            z2 = true;
        }
        if (this.A01 != i) {
            this.A01 = i;
            z2 = true;
        }
        if (this.A00 != i2) {
            this.A00 = i2;
            z2 = true;
        }
        if (this.A0D != z) {
            this.A0D = z;
            z2 = true;
        }
        if (!C65054Vlt.areEqual(this.A08, interfaceC101186ih9)) {
            this.A08 = interfaceC101186ih9;
            z2 = true;
        }
        if (this.A02 == i3) {
            return z2;
        }
        this.A02 = i3;
        return true;
    }

    @Override // X.InterfaceC101595irL
    public void AD3(InterfaceC101502ipX interfaceC101502ipX) {
        Function1 function1 = this.A0G;
        if (function1 == null) {
            function1 = C100272iMD.A01(this, 80);
            this.A0G = function1;
        }
        interfaceC101502ipX.GFW(AbstractC96756h2b.A0a, Collections.singletonList(this.A06));
        C96208gsP c96208gsP = this.A04;
        if (c96208gsP != null) {
            interfaceC101502ipX.GFW(AbstractC96756h2b.A0c, c96208gsP.A02);
            interfaceC101502ipX.GFW(AbstractC96756h2b.A0M, Boolean.valueOf(c96208gsP.A03));
        }
        InterfaceC101502ipX.A00(h2U.A0R, interfaceC101502ipX, null, C100272iMD.A01(this, 81));
        InterfaceC101502ipX.A00(h2U.A0S, interfaceC101502ipX, null, C100272iMD.A01(this, 82));
        InterfaceC101502ipX.A00(h2U.A00, interfaceC101502ipX, null, C100245iLm.A01(this, 91));
        InterfaceC101502ipX.A00(h2U.A08, interfaceC101502ipX, null, function1);
    }

    @Override // X.InterfaceC101593irJ
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        boolean z;
        List list;
        C97382hFF c97382hFF;
        C98556hnK c98556hnK;
        C97960hSJ A02;
        if (!super.A09) {
            return;
        }
        C98574hnf c98574hnf = this.A03;
        if (c98574hnf != null && (c97382hFF = (C97382hFF) ((AbstractC92377fb7) ((C98560hnO) c98574hnf.A04).A0A.getValue()).A01(c98574hnf.A03)) != null) {
            boolean z2 = c97382hFF.A02;
            int i = (!z2 ? c97382hFF.A01 : c97382hFF.A00).A00;
            int i2 = (!z2 ? c97382hFF.A00 : c97382hFF.A01).A00;
            if (i != i2) {
                InterfaceC101415inK interfaceC101415inK = c98574hnf.A01;
                int A00 = (interfaceC101415inK == null || (A02 = C98556hnK.A02((c98556hnK = (C98556hnK) interfaceC101415inK))) == null) ? 0 : C98556hnK.A00(c98556hnK, A02);
                if (i > A00) {
                    i = A00;
                }
                if (i2 > A00) {
                    i2 = A00;
                }
                C97960hSJ c97960hSJ = c98574hnf.A00.A01;
                if (c97960hSJ != null) {
                    C98629hoY A08 = c97960hSJ.A08(i, i2);
                    C97960hSJ c97960hSJ2 = c98574hnf.A00.A01;
                    if (c97960hSJ2 == null || c97960hSJ2.A04.A01 == 3 || !c97960hSJ2.A0C()) {
                        interfaceC101567iqt.Apx(A08, C92918fle.A00, 1.0f, 3, c98574hnf.A02);
                    } else {
                        long DQu = interfaceC101567iqt.DQu();
                        float A022 = AbstractC27622Dw2.A02(DQu);
                        float A01 = AbstractC27622Dw2.A01(DQu);
                        InterfaceC101517ipm Bki = interfaceC101567iqt.Bki();
                        C98639hoi c98639hoi = (C98639hoi) Bki;
                        C98640hoj c98640hoj = c98639hoi.A02;
                        long A002 = C98078hX8.A00(c98640hoj);
                        try {
                            c98639hoi.A01.AdF(1, 0.0f, 0.0f, A022, A01);
                            interfaceC101567iqt.Apx(A08, C92918fle.A00, 1.0f, 3, c98574hnf.A02);
                        } finally {
                            AbstractC27625Dw5.A1E(c98640hoj, Bki, A002);
                        }
                    }
                }
            }
        }
        InterfaceC101482ip8 A023 = C98078hX8.A02(interfaceC101567iqt);
        C97943hRc A012 = A01(interfaceC101567iqt);
        C97960hSJ c97960hSJ3 = A012.A0A;
        if (c97960hSJ3 == null) {
            throw AbstractC213819z.A0P(A012, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: ");
        }
        C98250hc3 c98250hc3 = c97960hSJ3.A03;
        if (!c97960hSJ3.A0C() || this.A02 == 3) {
            z = false;
        } else {
            z = true;
            long j = c97960hSJ3.A02;
            C97959hSG A003 = AbstractC96340gud.A00(0L, (AbstractC27617Dvx.A02((int) (j >> 32)) << 32) | (Float.floatToRawIntBits(AbstractC27619Dvz.A02(j)) & 4294967295L));
            A023.GCP();
            A023.AdG(A003);
        }
        try {
            C29634Fcr c29634Fcr = this.A07.A02;
            C97360hEt c97360hEt = c29634Fcr.A0B;
            if (c97360hEt == null) {
                c97360hEt = C97360hEt.A02;
            }
            C97912hQw c97912hQw = c29634Fcr.A03;
            if (c97912hQw == null) {
                c97912hQw = C97912hQw.A03;
            }
            AbstractC97486hHh abstractC97486hHh = c29634Fcr.A04;
            if (abstractC97486hHh == null) {
                abstractC97486hHh = C92918fle.A00;
            }
            InterfaceC32063Gno interfaceC32063Gno = c29634Fcr.A0C;
            FWK BKU = interfaceC32063Gno.BKU();
            if (BKU != null) {
                AbstractC96393gvU.A00(BKU, A023, c97912hQw, abstractC97486hHh, c98250hc3, c97360hEt, interfaceC32063Gno.B7C());
            } else {
                InterfaceC101171igu interfaceC101171igu = this.A05;
                long EMi = interfaceC101171igu != null ? interfaceC101171igu.EMi() : C98273hck.A06;
                if (EMi == 16) {
                    C27720Dxi c27720Dxi = this.A07;
                    EMi = c27720Dxi.A0W() != 16 ? c27720Dxi.A0W() : C98273hck.A01;
                }
                c98250hc3.A0D(A023, c97912hQw, abstractC97486hHh, c97360hEt, EMi);
            }
            if (z) {
                A023.GAa();
            }
            C96208gsP c96208gsP = this.A04;
            if (((c96208gsP == null || !c96208gsP.A03) && AbstractC96322guL.A00(this.A06)) || !((list = this.A09) == null || list.isEmpty())) {
                interfaceC101567iqt.Apj();
            }
        } finally {
        }
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DP2() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DPE() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean ETc() {
        return true;
    }

    @Override // X.InterfaceC101596irM
    public int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return A01(interfaceC101604irV).A02(interfaceC101604irV.CJj(), i);
    }

    @Override // X.InterfaceC101596irM
    public int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC96306gu5.A00(C97943hRc.A01(A01(interfaceC101604irV), interfaceC101604irV.CJj()).CRJ());
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00d9 A[Catch: all -> 0x019d, TryCatch #0 {all -> 0x019d, blocks: (B:3:0x000a, B:5:0x0024, B:6:0x003b, B:8:0x003f, B:10:0x0049, B:12:0x004f, B:14:0x0055, B:16:0x005f, B:18:0x0069, B:20:0x0074, B:22:0x00e1, B:25:0x00d5, B:27:0x00d9, B:29:0x00fa, B:31:0x0105, B:32:0x0108, B:34:0x010c, B:36:0x0112, B:38:0x0120, B:40:0x012a, B:41:0x0131, B:42:0x0143, B:44:0x0147, B:45:0x014b, B:46:0x0163, B:48:0x0167, B:49:0x016c, B:53:0x0196, B:54:0x019c, B:55:0x00f0, B:56:0x007c, B:58:0x0094, B:59:0x0096, B:60:0x0078), top: B:2:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0196 A[Catch: all -> 0x019d, TRY_ENTER, TryCatch #0 {all -> 0x019d, blocks: (B:3:0x000a, B:5:0x0024, B:6:0x003b, B:8:0x003f, B:10:0x0049, B:12:0x004f, B:14:0x0055, B:16:0x005f, B:18:0x0069, B:20:0x0074, B:22:0x00e1, B:25:0x00d5, B:27:0x00d9, B:29:0x00fa, B:31:0x0105, B:32:0x0108, B:34:0x010c, B:36:0x0112, B:38:0x0120, B:40:0x012a, B:41:0x0131, B:42:0x0143, B:44:0x0147, B:45:0x014b, B:46:0x0163, B:48:0x0167, B:49:0x016c, B:53:0x0196, B:54:0x019c, B:55:0x00f0, B:56:0x007c, B:58:0x0094, B:59:0x0096, B:60:0x0078), top: B:2:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0094 A[Catch: all -> 0x019d, TryCatch #0 {all -> 0x019d, blocks: (B:3:0x000a, B:5:0x0024, B:6:0x003b, B:8:0x003f, B:10:0x0049, B:12:0x004f, B:14:0x0055, B:16:0x005f, B:18:0x0069, B:20:0x0074, B:22:0x00e1, B:25:0x00d5, B:27:0x00d9, B:29:0x00fa, B:31:0x0105, B:32:0x0108, B:34:0x010c, B:36:0x0112, B:38:0x0120, B:40:0x012a, B:41:0x0131, B:42:0x0143, B:44:0x0147, B:45:0x014b, B:46:0x0163, B:48:0x0167, B:49:0x016c, B:53:0x0196, B:54:0x019c, B:55:0x00f0, B:56:0x007c, B:58:0x0094, B:59:0x0096, B:60:0x0078), top: B:2:0x000a }] */
    @Override // X.InterfaceC101596irM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        C98250hc3 A00;
        List list;
        C97960hSJ c97960hSJ;
        long j2 = j;
        AbstractC08750eT.A01("TextAnnotatedStringNode:measure", 1891236841);
        try {
            C97943hRc A01 = A01(interfaceC101574ir0);
            EnumC95006gVU CJj = interfaceC101574ir0.CJj();
            A01.A05 = 3 | (A01.A05 << 2);
            boolean z = true;
            if (A01.A03 > 1) {
                C97224hC4 c97224hC4 = A01.A07;
                C27720Dxi c27720Dxi = A01.A0B;
                InterfaceC101607irY interfaceC101607irY = A01.A0D;
                C65054Vlt.A16(interfaceC101607irY);
                C97224hC4 A002 = C97224hC4.A00(c97224hC4, c27720Dxi, A01.A0C, interfaceC101607irY, CJj);
                A01.A07 = A002;
                j2 = A002.A01(j2, A01.A03);
            }
            C97960hSJ c97960hSJ2 = A01.A0A;
            if (c97960hSJ2 != null) {
                C98250hc3 c98250hc3 = c97960hSJ2.A03;
                if (!c98250hc3.A04.C5N()) {
                    C97423hG4 c97423hG4 = c97960hSJ2.A04;
                    if (CJj == c97423hG4.A07) {
                        long j3 = c97423hG4.A02;
                        if (j2 == j3 || (Constraints.A01(j2) == Constraints.A01(j3) && Constraints.A03(j2) == Constraints.A03(j3) && Constraints.A00(j2) >= c98250hc3.A00 && !c98250hc3.A07)) {
                            C97960hSJ c97960hSJ3 = A01.A0A;
                            C65054Vlt.A16(c97960hSJ3);
                            if (j2 == c97960hSJ3.A04.A02) {
                                z = false;
                                c97960hSJ = A01.A0A;
                                if (c97960hSJ == null) {
                                    throw AbstractC213819z.A0P(A01, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: ");
                                }
                                c97960hSJ.A03.A04.C5N();
                                if (z) {
                                    AbstractC98270hcc.A05(this, 2).A0j();
                                    Function1 function1 = this.A0C;
                                    if (function1 != null) {
                                        function1.invoke(c97960hSJ);
                                    }
                                    C98574hnf c98574hnf = this.A03;
                                    if (c98574hnf != null) {
                                        C97960hSJ c97960hSJ4 = c98574hnf.A00.A01;
                                        if (c97960hSJ4 != null && !C65054Vlt.areEqual(c97960hSJ4.A04.A03, c97960hSJ.A04.A03)) {
                                            InterfaceC101314il0 interfaceC101314il0 = c98574hnf.A04;
                                            long j4 = c98574hnf.A03;
                                            Function1 function12 = ((C98560hnO) interfaceC101314il0).A04;
                                            if (function12 != null) {
                                                function12.invoke(Long.valueOf(j4));
                                            }
                                        }
                                        InterfaceC101529iq0 interfaceC101529iq0 = c98574hnf.A00.A00;
                                        C96964h6K c96964h6K = new C96964h6K();
                                        c96964h6K.A00 = interfaceC101529iq0;
                                        c96964h6K.A01 = c97960hSJ;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c98574hnf.A00 = c96964h6K;
                                    }
                                    java.util.Map map = this.A0F;
                                    if (map == null) {
                                        map = AbstractC27617Dvx.A0h(2);
                                    }
                                    AbstractC213619x.A1T(h1O.A00, map, Math.round(c97960hSJ.A00));
                                    AbstractC213619x.A1T(h1O.A01, map, Math.round(c97960hSJ.A01));
                                    this.A0F = map;
                                }
                                Function1 function13 = this.A0A;
                                if (function13 != null) {
                                    function13.invoke(c97960hSJ.A05);
                                }
                                long j5 = c97960hSJ.A02;
                                int A07 = AbstractC92360fap.A07(j5);
                                int A02 = AbstractC27619Dvz.A02(j5);
                                AbstractC98690hpY Ent = go9.Ent(Constraints.A07(A07, A07, A02, A02));
                                java.util.Map map2 = this.A0F;
                                C65054Vlt.A16(map2);
                                InterfaceC101444io4 Ee6 = interfaceC101574ir0.Ee6(map2, C100272iMD.A01(Ent, 79), A07, A02);
                                AbstractC08750eT.A00(-732632993);
                                return Ee6;
                            }
                            C97960hSJ c97960hSJ5 = A01.A0A;
                            C65054Vlt.A16(c97960hSJ5);
                            A00 = c97960hSJ5.A03;
                            float min = Math.min(A00.A04.CRJ(), A00.A01);
                            C99687iA3 c99687iA3 = A01.A08;
                            C27720Dxi c27720Dxi2 = A01.A0B;
                            list = A01.A0E;
                            if (list == null) {
                                list = C92368fay.A00;
                            }
                            int i = A01.A02;
                            boolean z2 = A01.A0F;
                            int i2 = A01.A04;
                            InterfaceC101607irY interfaceC101607irY2 = A01.A0D;
                            C65054Vlt.A16(interfaceC101607irY2);
                            A01.A0A = new C97960hSJ(A00, new C97423hG4(c99687iA3, c27720Dxi2, A01.A0C, interfaceC101607irY2, CJj, list, i, i2, j2, z2), AbstractC29472FYn.A08(j2, AbstractC92361faq.A0L(AbstractC96306gu5.A00(min), AbstractC96306gu5.A00(A00.A00))));
                            c97960hSJ = A01.A0A;
                            if (c97960hSJ == null) {
                            }
                        }
                    }
                }
            }
            A00 = C97943hRc.A00(A01, CJj, j2);
            float min2 = Math.min(A00.A04.CRJ(), A00.A01);
            C99687iA3 c99687iA32 = A01.A08;
            C27720Dxi c27720Dxi22 = A01.A0B;
            list = A01.A0E;
            if (list == null) {
            }
            int i3 = A01.A02;
            boolean z22 = A01.A0F;
            int i22 = A01.A04;
            InterfaceC101607irY interfaceC101607irY22 = A01.A0D;
            C65054Vlt.A16(interfaceC101607irY22);
            A01.A0A = new C97960hSJ(A00, new C97423hG4(c99687iA32, c27720Dxi22, A01.A0C, interfaceC101607irY22, CJj, list, i3, i22, j2, z22), AbstractC29472FYn.A08(j2, AbstractC92361faq.A0L(AbstractC96306gu5.A00(min2), AbstractC96306gu5.A00(A00.A00))));
            c97960hSJ = A01.A0A;
            if (c97960hSJ == null) {
            }
        } catch (Throwable th) {
            AbstractC08750eT.A00(1820171427);
            throw th;
        }
    }

    @Override // X.InterfaceC101596irM
    public int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return A01(interfaceC101604irV).A02(interfaceC101604irV.CJj(), i);
    }

    @Override // X.InterfaceC101596irM
    public int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC96306gu5.A00(C97943hRc.A01(A01(interfaceC101604irV), interfaceC101604irV.CJj()).CaX());
    }

    @Override // X.InterfaceC101593irJ
    public /* synthetic */ void FLf() {
    }
}
