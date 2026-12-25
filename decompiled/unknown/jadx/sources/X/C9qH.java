package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.9qH, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9qH extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final InterfaceC64524VdA A01;
    public final C178108qF A02;
    public final BV6 A03;
    public final UO7 A04;
    public final InterfaceC44606Mef A05;
    public final MigColorScheme A06;
    public final Integer A07;
    public final Function1 A08;
    public final Function3 A09;
    public final boolean A0A;
    public final int A0B;
    public final Function1 A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;

    public C9qH(FbUserSession fbUserSession, InterfaceC64524VdA interfaceC64524VdA, C178108qF c178108qF, BV6 bv6, UO7 uo7, InterfaceC44606Mef interfaceC44606Mef, MigColorScheme migColorScheme, Integer num, Function1 function1, Function1 function12, Function3 function3, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        AbstractC213819z.A1G(fbUserSession, c178108qF, migColorScheme, interfaceC64524VdA);
        C65054Vlt.A0x(bv6);
        this.A00 = fbUserSession;
        this.A02 = c178108qF;
        this.A06 = migColorScheme;
        this.A01 = interfaceC64524VdA;
        this.A03 = bv6;
        this.A05 = interfaceC44606Mef;
        this.A07 = num;
        this.A0B = i;
        this.A04 = uo7;
        this.A0A = z;
        this.A0D = z2;
        this.A0F = z3;
        this.A0E = z4;
        this.A0G = z5;
        this.A0H = z6;
        this.A09 = function3;
        this.A0C = function1;
        this.A08 = function12;
    }

    public static final C178108qF A06(View view, InterfaceC65031VlT interfaceC65031VlT, C178108qF c178108qF, C9qH c9qH, boolean z) {
        Context context = interfaceC65031VlT.BXp().A0B;
        boolean z2 = c9qH.A0H;
        C178108qF c178108qF2 = c178108qF;
        C65054Vlt.A17(c178108qF, 0);
        C65054Vlt.A14(context);
        if (!c178108qF.A0G) {
            EnumC21691Bi enumC21691Bi = c178108qF.A03;
            int ordinal = enumC21691Bi.ordinal();
            if (ordinal == 5) {
                c178108qF2 = C178108qF.A00(c178108qF, null, EnumC21691Bi.OUTGOING_REQUEST, enumC21691Bi, 0, 261439, z2);
                if (z) {
                    C68907Xe5.A04(view, EnumC47588NpT.A0B);
                }
                c9qH.A01.FZQ(c178108qF, c178108qF.A0C);
                C61960UUz.A00.A00(view, null, c178108qF, c9qH.A06);
                Function1 function1 = c9qH.A08;
                if (function1 != null) {
                    function1.invoke(view);
                }
            } else if (ordinal == 4) {
                c178108qF2 = C178108qF.A00(c178108qF, null, EnumC21691Bi.CAN_REQUEST, enumC21691Bi, 0, 261439, z2);
                c9qH.A01.EyN(c178108qF, c178108qF.A0C);
                C61960UUz.A00.A00(view, null, c178108qF, c9qH.A06);
            }
        }
        if (!C65054Vlt.areEqual(c178108qF2, c178108qF)) {
            Integer num = c9qH.A07;
            Integer num2 = C0PC.A01;
            BV6 bv6 = c9qH.A03;
            if (num != num2) {
                bv6.Gm4(c178108qF, c178108qF2);
                return c178108qF2;
            }
            bv6.Gm5(c178108qF, c178108qF2, EnumC60599Tpf.A02);
        }
        return c178108qF2;
    }

    private final C198519oe A07(InterfaceC65031VlT interfaceC65031VlT) {
        MigColorScheme migColorScheme = this.A06;
        Drawable A0F = AbstractC166128Os.A0F().A0F(EnumC34401pt.A2M, migColorScheme.GAC(EnumC43222Km.A0K));
        int D1i = migColorScheme.D1i();
        String A04 = C196979ld.A04(interfaceC65031VlT.BXp().A0B, this.A02.A08);
        C63084Utx c63084Utx = new C63084Utx(this);
        C198519oe c198519oe = new C198519oe();
        c198519oe.A04 = A0F;
        c198519oe.A00 = 36;
        c198519oe.A03 = 0;
        c198519oe.A02 = D1i;
        c198519oe.A06 = A04;
        c198519oe.A01 = 0;
        c198519oe.A05 = c63084Utx;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c198519oe;
    }

    private final InterfaceC23064Ba2 A08(InterfaceC65031VlT interfaceC65031VlT, C178108qF c178108qF, Function1 function1, boolean z) {
        if (this.A07 == C0PC.A0j) {
            Object A01 = C57822wX.A01(17274);
            if (MobileConfigUnsafeContext.A0C(C409127t.A00((C409127t) A01), 36318316470219954L)) {
                C196979ld c196979ld = C196979ld.A00;
                Context context = interfaceC65031VlT.BXp().A0B;
                C178108qF c178108qF2 = this.A02;
                return C198609on.A00(new C63074Utn(interfaceC65031VlT, this, z), this.A06, c196979ld.A0B(context, c178108qF2), c196979ld.A0A(context, c178108qF2));
            }
            UO7 uo7 = this.A04;
            if (uo7 != null) {
                if (A01 == null) {
                    A01 = C57822wX.A01(17274);
                }
                if (MobileConfigUnsafeContext.A0C(C409127t.A00((C409127t) A01), 36318316470088881L)) {
                    C178108qF c178108qF3 = this.A02;
                    boolean contains = uo7.A02.contains(c178108qF3.A0C);
                    return C9p5.A00(new C63082Utv(this), this.A06, interfaceC65031VlT.DFm().A0C(contains ? 2132035399 : 2132035400, c178108qF3.A08), 0, contains);
                }
            }
        }
        C196979ld c196979ld2 = C196979ld.A00;
        Context context2 = interfaceC65031VlT.BXp().A0B;
        String A0B = c196979ld2.A0B(context2, c178108qF);
        MigColorScheme migColorScheme = this.A06;
        String A0A = c196979ld2.A0A(context2, c178108qF);
        MF9 mf9 = new MF9(function1, 0);
        boolean A1T = AbstractC213719y.A1T(A0B, migColorScheme);
        C198629op c198629op = new C198629op();
        c198629op.A02 = A0B;
        c198629op.A04 = A1T;
        c198629op.A01 = migColorScheme;
        c198629op.A03 = A0A;
        c198629op.A00 = mf9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c198629op;
    }

    private final InterfaceC23064Ba2 A09(InterfaceC65031VlT interfaceC65031VlT, C178108qF c178108qF, Function1 function1, boolean z, boolean z2) {
        if (z) {
            EnumC21691Bi enumC21691Bi = c178108qF.A03;
            C25631Wc DFm = interfaceC65031VlT.DFm();
            String A0A = DFm.A0A(2132035397);
            if (A0A == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            String A0A2 = DFm.A0A(2132035398);
            if (A0A2 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            C196979ld c196979ld = C196979ld.A00;
            Context context = interfaceC65031VlT.BXp().A0B;
            EnumC21691Bi enumC21691Bi2 = EnumC21691Bi.CAN_REQUEST;
            String str = c178108qF.A08;
            return new C9pJ(this.A06, enumC21691Bi, A0A, A0A2, c196979ld.A0C(context, enumC21691Bi2, str), c196979ld.A0C(context, EnumC21691Bi.OUTGOING_REQUEST, str), function1, this.A0E, this.A0G, z2);
        }
        C25631Wc DFm2 = interfaceC65031VlT.DFm();
        C196979ld c196979ld2 = C196979ld.A00;
        String A0A3 = DFm2.A0A(c178108qF.A03 == EnumC21691Bi.OUTGOING_REQUEST ? 2132035398 : 2132035397);
        if (A0A3 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        String A0A4 = c196979ld2.A0A(interfaceC65031VlT.BXp().A0B, c178108qF);
        boolean z3 = c178108qF.A0G;
        MigColorScheme migColorScheme = this.A06;
        if (!z3) {
            return C198609on.A00(new MF9(function1, 0), migColorScheme, A0A3, A0A4);
        }
        C65054Vlt.A14(migColorScheme);
        InterfaceC64568Vds interfaceC64568Vds = InterfaceC64568Vds.A00;
        C198609on c198609on = new C198609on();
        c198609on.A02 = A0A3;
        c198609on.A04 = false;
        c198609on.A01 = migColorScheme;
        c198609on.A03 = A0A4;
        c198609on.A00 = interfaceC64568Vds;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c198609on;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004e, code lost:
    
        if (r8.A02.isEmpty() != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x01a8, code lost:
    
        r13 = X.C178108qF.A00(r13, null, r15, X.EnumC21691Bi.UNKNOWN, r17 ? 1 : 0, 261951, r17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x010a, code lost:
    
        if (r12 == X.C0PC.A01) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C9qJ A0A(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C178108qF c178108qF, C9qH c9qH, InterfaceC44477Mca interfaceC44477Mca, Function1 function1, boolean z, boolean z2, boolean z3) {
        InterfaceC22809BPp interfaceC22809BPp;
        InterfaceC23064Ba2 A08;
        InterfaceC22809BPp interfaceC22809BPp2 = null;
        Integer num = z3 ? 2 : null;
        if (z) {
            C196979ld c196979ld = C196979ld.A00;
            Context context = interfaceC65031VlT.BXp().A0B;
            C178108qF c178108qF2 = c9qH.A02;
            boolean A1Y = AbstractC213819z.A1Y(context, c178108qF2, fbUserSession);
            EnumC21691Bi enumC21691Bi = c178108qF2.A03;
            EnumC21691Bi enumC21691Bi2 = EnumC21691Bi.CAN_REQUEST;
            if (enumC21691Bi != enumC21691Bi2 || c178108qF2.A04 == EnumC21691Bi.OUTGOING_REQUEST) {
                if (enumC21691Bi == (r8 = EnumC21691Bi.OUTGOING_REQUEST)) {
                }
            }
            C65054Vlt.A14(c178108qF2);
            interfaceC22809BPp2 = c196979ld.A06(context, fbUserSession, c178108qF2);
            if (interfaceC22809BPp2 != null) {
                if (interfaceC22809BPp2 instanceof C198319nz) {
                    C198319nz c198319nz = (C198319nz) interfaceC22809BPp2;
                    if (AbstractC27628Dw9.A1J(c198319nz.A01.toString())) {
                    }
                }
            }
            interfaceC22809BPp2 = C198279nv.A00(c196979ld.A09(context, fbUserSession, c178108qF2));
        }
        boolean z4 = z && (c9qH.A0E || c9qH.A0G);
        C9qJ c9qJ = new C9qJ();
        C178108qF c178108qF3 = c9qH.A02;
        c9qJ.A00 = Long.parseLong(c178108qF3.A0C);
        String str = c178108qF3.A08;
        c9qJ.A06(str);
        MigColorScheme migColorScheme = c9qH.A06;
        c9qJ.A03(migColorScheme);
        C63048UtJ c63048UtJ = new C63048UtJ(c9qH, 0);
        C63060UtV c63060UtV = new C63060UtV(c9qH, 0);
        c9qJ.A05 = c63048UtJ;
        c9qJ.A06 = c63060UtV;
        c9qJ.A07 = interfaceC44477Mca;
        VZU A0C = c9qH.A0C();
        if (A0C == null) {
            String A0A = interfaceC65031VlT.DFm().A0A(2132035401);
            EnumC34401pt enumC34401pt = EnumC34401pt.A5b;
            C65054Vlt.A17(migColorScheme, 0);
            A0C = DRP.A02(enumC34401pt, migColorScheme, A0A);
        }
        c9qJ.A01(A0C);
        c9qJ.A0C = z3;
        if (num != null) {
            int intValue = num.intValue();
            if (!C1Ns.A07(str)) {
                c9qJ.A01 = new C177168oa(str, null, intValue);
            }
        }
        C196979ld c196979ld2 = C196979ld.A00;
        C25611Wa BXp = interfaceC65031VlT.BXp();
        Context context2 = BXp.A0B;
        String A09 = c196979ld2.A09(context2, fbUserSession, c178108qF);
        InterfaceC22809BPp A06 = c196979ld2.A06(context2, fbUserSession, c178108qF);
        if (z) {
            InterfaceC22809BPp A02 = C9qM.A02(interfaceC22809BPp2, num);
            String A0M = BXp.A0M(2132035403);
            EnumC21691Bi enumC21691Bi3 = c178108qF.A03;
            int intValue2 = num != null ? num.intValue() : Integer.MAX_VALUE;
            C198449oI c198449oI = new C198449oI();
            c198449oI.A01 = A02;
            c198449oI.A03 = A0M;
            c198449oI.A02 = enumC21691Bi3;
            c198449oI.A00 = intValue2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC22809BPp = c198449oI;
        } else {
            if (A06 == null) {
                A06 = C198279nv.A00(A09);
            }
            interfaceC22809BPp = C9qM.A02(A06, num);
        }
        c9qJ.A03 = interfaceC22809BPp;
        Integer num2 = c9qH.A07;
        boolean z5 = num2 == C0PC.A0N || (num2 == C0PC.A00 && c9qH.A0B <= 20) || num2 == C0PC.A15;
        boolean z6 = num2 == C0PC.A0C;
        if (z5) {
            if (z2) {
                InterfaceC23064Ba2 A092 = c9qH.A09(interfaceC65031VlT, c178108qF, function1, z4, true);
                int A00 = C2ZY.A04.A00();
                C198469oK c198469oK = new C198469oK();
                c198469oK.A01 = interfaceC22809BPp;
                c198469oK.A02 = A092;
                c198469oK.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c9qJ.A03 = c198469oK;
                if (c9qH.A0A) {
                    A08 = c9qH.A07(interfaceC65031VlT);
                }
                return c9qJ;
            }
            boolean z7 = z4;
            if (c9qH.A0A) {
                c9qJ.A0A = ImmutableList.of((Object) c9qH.A09(interfaceC65031VlT, c178108qF, function1, z7, false), (Object) c9qH.A07(interfaceC65031VlT));
                return c9qJ;
            }
            A08 = c9qH.A09(interfaceC65031VlT, c178108qF, function1, z7, false);
        } else if (z6) {
            Context context3 = interfaceC65031VlT.BXp().A0B;
            A08 = C198649or.A00(new C43806MEx(interfaceC65031VlT, c9qH, 1), migColorScheme, c196979ld2.A0B(context3, c178108qF3), c196979ld2.A0A(context3, c178108qF3));
        } else {
            A08 = c9qH.A08(interfaceC65031VlT, c178108qF, function1, z4);
        }
        c9qJ.A02(A08);
        return c9qJ;
    }

    public static final C43139LtJ A0B(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C9qH c9qH, InterfaceC23064Ba2 interfaceC23064Ba2, boolean z, boolean z2) {
        C43139LtJ c43139LtJ = new C43139LtJ();
        C178108qF c178108qF = c9qH.A02;
        c43139LtJ.A00 = Long.parseLong(c178108qF.A0C);
        c43139LtJ.A04 = c9qH.A0C();
        String str = c178108qF.A08;
        c43139LtJ.A09(str);
        c43139LtJ.A07(c9qH.A06);
        C63048UtJ c63048UtJ = new C63048UtJ(c9qH, 1);
        C63060UtV c63060UtV = new C63060UtV(c9qH, 1);
        c43139LtJ.A05 = c63048UtJ;
        c43139LtJ.A06 = c63060UtV;
        C196979ld c196979ld = C196979ld.A00;
        Context context = interfaceC65031VlT.BXp().A0B;
        String A09 = c196979ld.A09(context, fbUserSession, c178108qF);
        InterfaceC22809BPp A06 = c196979ld.A06(context, fbUserSession, c178108qF);
        if (z2) {
            if (!C1Ns.A07(str)) {
                c43139LtJ.A02 = new C177168oa(str, null, 2);
            }
            if (A06 == null) {
                A06 = C198279nv.A00(A09);
            }
            InterfaceC22809BPp A02 = C9qM.A02(A06, 2);
            if (z) {
                C65054Vlt.A14(interfaceC23064Ba2);
                C198469oK c198469oK = new C198469oK();
                c198469oK.A01 = A02;
                c198469oK.A02 = interfaceC23064Ba2;
                c198469oK.A00 = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c43139LtJ.A03 = c198469oK;
                return c43139LtJ;
            }
            c43139LtJ.A03 = A02;
        } else if (A06 != null) {
            c43139LtJ.A03 = A06;
        } else {
            c43139LtJ.A08(A09);
        }
        c43139LtJ.A0A = ImmutableList.of((Object) interfaceC23064Ba2);
        return c43139LtJ;
    }

    private final C176918oA A0C() {
        C56662uH c56662uH;
        String str = this.A02.A09;
        if (str != null && str.length() != 0) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                MigColorScheme migColorScheme = this.A06;
                C65054Vlt.A17(migColorScheme, 0);
                switch (this.A07.intValue()) {
                    case 0:
                    case 1:
                    case 3:
                    case 6:
                    case 7:
                        c56662uH = AbstractC56652uG.A0C;
                        break;
                    case 2:
                        c56662uH = D9K.A00;
                        break;
                    case 4:
                    case 5:
                        c56662uH = AbstractC56652uG.A08;
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
                return C9qL.A00(uri, c56662uH, enumC56682uJ, migColorScheme, null, 0);
            }
        }
        return null;
    }

    public static final void A0D(C9qH c9qH) {
        UO7 uo7 = c9qH.A04;
        if (uo7 != null) {
            Integer num = c9qH.A07;
            Integer num2 = C0PC.A01;
            BV6 bv6 = c9qH.A03;
            (num == num2 ? bv6.CHB(EnumC60599Tpf.A02, Integer.MAX_VALUE) : bv6.CHA(Integer.MAX_VALUE)).size();
            String str = c9qH.A02.A0C;
            java.util.Set set = uo7.A02;
            if (set.contains(str)) {
                set.remove(str);
            } else {
                set.add(str);
            }
            UGZ ugz = uo7.A00;
            if (ugz != null) {
                set.size();
                T28.A06(ugz.A00);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0035, code lost:
    
        if (X.C196979ld.A00.A0E(r18.A02) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001d, code lost:
    
        if (r5 <= 20) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        BSJ A00;
        C43139LtJ A0B;
        InterfaceC102348j4H vwg;
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(17274);
        Integer num = this.A07;
        Integer num2 = C0PC.A00;
        if (num == num2) {
            int i = this.A0B;
            A02.DrS();
            z = false;
        }
        z = true;
        boolean z2 = this.A0F && (num == C0PC.A15 || num == num2) && z;
        c2kw.A0B(-853447418, 0);
        try {
            C178108qF c178108qF = this.A02;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new KDU(this, 10), new Object[]{c178108qF});
            c2kw.A08();
            c2kw.A0B(-853447417, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new KDU(this, 9), new Object[]{c178108qF});
            c2kw.A08();
            C54692qU c54692qU = (C54692qU) A012.getValue();
            c2kw.A0B(-853447416, 0);
            Function3 A03 = AbstractC46132Zo.A03(c2kw, new C64244VWr(c54692qU, A01, this));
            c2kw.A08();
            c2kw.A0B(-853447415, 0);
            Function1 A013 = AbstractC46132Zo.A01(c2kw, new C58073Sj9(A02, c2kw, c54692qU, A01, this, A03, z, z2));
            c2kw.A08();
            c2kw.A0B(-853447414, 0);
            FbUserSession fbUserSession = this.A00;
            InterfaceC44477Mca A002 = AbstractC199019qI.A00(fbUserSession, c2kw, c178108qF.A0C, this.A0C);
            c2kw.A08();
            if (C1Ns.A07(c178108qF.A08)) {
                return AbstractC166128Os.A0L(C1Yw.A02, false);
            }
            if (this.A0D) {
                int i2 = this.A0B;
                AbstractC213619x.A1O(A02);
                if (num == C0PC.A0N || ((num == num2 && i2 <= 20) || num == C0PC.A15 || num == C0PC.A01)) {
                    vwg = new VWG(A02, A01, this, A002, A013, z2);
                } else if (num == C0PC.A0j) {
                    InterfaceC23064Ba2 A08 = A08(c2kw, c178108qF, new C21933At8(c2kw, this), false);
                    if (A08 instanceof C9p5) {
                        AbstractC213619x.A1O(A02);
                        A0B = A0B(fbUserSession, c2kw, this, A08, false, true);
                        A00 = A0B.A05();
                        return AbstractC199039qO.A00(A00, c178108qF, this.A05);
                    }
                    vwg = new VW5(1, A08, this, A02);
                }
                return new C56912uk(C1Yw.A02, vwg);
            }
            if (num == num2 || num == C0PC.A0N || num == C0PC.A0u || num == C0PC.A15 || num == C0PC.A0C || num == C0PC.A01) {
                AbstractC213619x.A1O(A02);
                A00 = A0A(fbUserSession, c2kw, (C178108qF) A01.getValue(), this, A002, A013, z2, false, false).A00();
                return AbstractC199039qO.A00(A00, c178108qF, this.A05);
            }
            AbstractC213619x.A1O(A02);
            A0B = A0B(fbUserSession, c2kw, this, A08(c2kw, c178108qF, new C21933At8(c2kw, this), false), false, false);
            A00 = A0B.A05();
            return AbstractC199039qO.A00(A00, c178108qF, this.A05);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
