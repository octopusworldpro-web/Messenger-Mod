package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TZa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59935TZa extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public XUB A02;
    public InterfaceC64559Vdj A03;
    public InterfaceC64560Vdk A04;
    public C62706Unh A05;
    public C61410U8a A06;
    public Function0 A07;
    public Function1 A08;
    public Function1 A09;
    public Function1 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public Function1 A0G;
    public Function1 A0H;
    public Function1 A0I;
    public Function1 A0J;
    public InterfaceC27615Dvv A0K;
    public InterfaceC27615Dvv A0L;
    public InterfaceC27615Dvv A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;

    public static Function1 A06(C2KW c2kw, C59935TZa c59935TZa, int i) {
        Function1 A01 = AbstractC46132Zo.A01(c2kw, new C57890SgA(c59935TZa, i));
        c2kw.A08();
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00bb, code lost:
    
        if (r38.isEmpty() != false) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0311  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Integer num;
        boolean A1U;
        boolean A1R;
        boolean z;
        float f;
        Boolean bool;
        C1Z2 c1z2;
        ArrayList arrayList;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-130735982, 0);
        try {
            InterfaceC27615Dvv interfaceC27615Dvv = this.A0K;
            MigColorScheme migColorScheme = (MigColorScheme) AbstractC89664di.A01(c2kw, interfaceC27615Dvv);
            c2kw.A08();
            InterfaceC27615Dvv interfaceC27615Dvv2 = this.A0M;
            if (interfaceC27615Dvv2 != null) {
                c2kw.A0A(-130735981);
                C89504dR c89504dR = (C89504dR) AbstractC89664di.A01(c2kw, interfaceC27615Dvv2);
                c2kw.A08();
                if (c89504dR != null) {
                    num = Integer.valueOf(c89504dR.A00);
                    c2kw.A0B(-130735980, 0);
                    C61978UVx c61978UVx = (C61978UVx) AbstractC89664di.A01(c2kw, this.A0L);
                    c2kw.A08();
                    c2kw.A0B(-130735979, 0);
                    C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new VNQ(c61978UVx, 9));
                    c2kw.A0B(-130735978, 0);
                    C62706Unh c62706Unh = this.A05;
                    UWM uwm = (UWM) AbstractC89664di.A01(c2kw, c62706Unh.A01);
                    c2kw.A08();
                    List list = uwm.A00;
                    c2kw.A0B(-130735977, 0);
                    C81220cIR c81220cIR = new C81220cIR(9);
                    Object[] objArr = C1SD.A00;
                    C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c81220cIR, objArr);
                    c2kw.A0B(-130735976, 0);
                    List A0x = AbstractC23097Baf.A0x(c2kw, new C58007Si3(A0K, list, 18), new Object[]{list, A0K.getValue()});
                    c2kw.A0B(-130735975, 0);
                    Function1 A0s = AbstractC57878Sfx.A0s(c2kw, A0K, 45);
                    boolean z2 = uwm.A06;
                    C61430U8u c61430U8u = c62706Unh.A00;
                    boolean z3 = this.A0Q;
                    boolean z4 = z3;
                    List list2 = uwm.A01;
                    boolean z5 = uwm.A07;
                    boolean z6 = this.A0R;
                    boolean z7 = !z6 && (!list2.isEmpty() || uwm.A03);
                    EnumC60646TqR A00 = AbstractC61465UAe.A00(uwm, A0x.size(), z3, z6);
                    A1U = AnonymousClass001.A1U(A00, EnumC60646TqR.A02);
                    A1R = AbstractC213719y.A1R(A00, EnumC60646TqR.A03);
                    C32581mA c32581mA = AbstractC61545UDi.A00;
                    C65054Vlt.A17(migColorScheme, 0);
                    int GAC = migColorScheme.GAC(!AnonymousClass001.A1T(migColorScheme.GAK(c32581mA)) ? EnumC34091pM.A06 : EnumC34091pM.A0I);
                    int GAC2 = migColorScheme.GAC(EnumC34091pM.A0H);
                    int i = GAC;
                    if (A1U) {
                        i = GAC2;
                    }
                    c2kw.A0B(-130735974, 0);
                    C131316jN A0K2 = AbstractC45133MnC.A0K(c2kw);
                    C25611Wa c25611Wa = c2kw.A0E;
                    float A002 = AbstractC213719y.A00(c25611Wa.A0B);
                    c2kw.A0B(-130735973, 0);
                    Boolean bool2 = (Boolean) AbstractC57877Sfw.A0l(c2kw, new Object[0], 14);
                    boolean A1X = AbstractC45133MnC.A1X(c2kw, bool2);
                    c2kw.A0B(242151933, 0);
                    Float valueOf = Float.valueOf(A002);
                    z = this.A0O;
                    C62046UaE c62046UaE = (C62046UaE) C2KY.A00(c2kw, new C63997VNd(this, A002, 5), new Object[]{valueOf, Boolean.valueOf(z)});
                    c2kw.A08();
                    c2kw.A0B(242151934, 0);
                    AbstractC46222Zx.A00(c2kw, new C58573Sru(4, c62046UaE, A1X), new Object[]{bool2, c62046UaE});
                    c2kw.A08();
                    c2kw.A0B(242151935, 0);
                    C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, objArr, 449);
                    c2kw.A0B(242151936, 0);
                    Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C64078VQg(A0M, this, 11));
                    c2kw.A0B(242151937, 0);
                    Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new C64078VQg(A0M, this, 12));
                    if (z) {
                        f = 0.0f;
                        if (this.A06 != null) {
                            f = 78.0f;
                        }
                    } else {
                        f = AbstractC61461UAa.A00(AbstractC166118Or.A0D(r4).screenWidthDp);
                    }
                    c2kw.A0B(242151938, 0);
                    C62334UhT c62334UhT = (C62334UhT) C2KY.A00(c2kw, new VP3(A0z, c62046UaE, A0z2, this, f, A002, 1), new Object[]{c62046UaE, valueOf, A0z, A0z2, Boolean.valueOf(this.A0N), Boolean.valueOf(this.A0P), this.A07, Float.valueOf(f)});
                    c2kw.A08();
                    c2kw.A0B(242151939, 0);
                    AbstractC46222Zx.A00(c2kw, new C64081VQj(A0K2, GAC2, i, 2), new Object[]{A0K2, Integer.valueOf(i), Integer.valueOf(GAC2)});
                    c2kw.A08();
                    c2kw.A0B(242151940, 0);
                    AbstractC46222Zx.A00(c2kw, C58245Sly.A00(A0G, c61978UVx, c62046UaE, 15), new Object[]{c61978UVx, c62046UaE});
                    c2kw.A08();
                    c2kw.A0B(242151941, 0);
                    AbstractC46222Zx.A00(c2kw, new C50768PMm(c62046UaE, 1), new Object[]{c62046UaE});
                    c2kw.A08();
                    c2kw.A0B(242151942, 0);
                    int A04 = KDC.A04(c2kw, new YYQ(this, migColorScheme, 10), new Object[]{migColorScheme, this.A02});
                    c2kw.A0B(242151964, 0);
                    C1RQ A05 = AbstractC46132Zo.A05(c2kw, new VXK(c61430U8u, this, 0));
                    c2kw.A08();
                    c2kw.A0B(242151965, 0);
                    Function1 A06 = A06(c2kw, this, 18);
                    c2kw.A0B(242151966, 0);
                    Function1 A062 = A06(c2kw, this, 15);
                    c2kw.A0B(242151967, 0);
                    Function1 A063 = A06(c2kw, this, 16);
                    c2kw.A0B(242151968, 0);
                    Function1 A064 = A06(c2kw, this, 14);
                    c2kw.A0B(242151969, 0);
                    Function1 A065 = A06(c2kw, this, 17);
                    c2kw.A0B(242151970, 0);
                    Function1 A066 = A06(c2kw, this, 23);
                    c2kw.A0B(242151971, 0);
                    Function1 A067 = A06(c2kw, this, 21);
                    c2kw.A0B(242151972, 0);
                    Function1 A068 = A06(c2kw, this, 20);
                    c2kw.A0B(242151973, 0);
                    Function1 A069 = A06(c2kw, this, 19);
                    c2kw.A0B(242151995, 0);
                    Function1 A0610 = A06(c2kw, this, 22);
                    if (A1R) {
                        C1HM c1hm = this.A01;
                        if (c1hm != null) {
                            return c1hm;
                        }
                        C61410U8a c61410U8a = this.A06;
                        C65054Vlt.A13(interfaceC27615Dvv);
                        C59687TPm c59687TPm = new C59687TPm();
                        c59687TPm.A01 = interfaceC27615Dvv;
                        c59687TPm.A00 = c61410U8a;
                        c59687TPm.A02 = false;
                        c59687TPm.A03 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c59687TPm;
                    }
                    C23J c23j = C1Yw.A02;
                    Float A0i = AbstractC166108Oq.A0i();
                    C1Yw A0G2 = C23K.A0G(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), GAC2);
                    ArrayList A11 = AnonymousClass001.A11();
                    if (num != null) {
                        bool = false;
                        c1z2 = AbstractC166128Os.A0P(num.intValue());
                    } else {
                        bool = null;
                        c1z2 = null;
                    }
                    C1Yw A0G3 = C23K.A0G(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), GAC2);
                    C25651We c25651We = c62046UaE.A08;
                    C1Yw A003 = A0G3.A00(c25651We != null ? AbstractC130836iW.A06(c25651We, c23j) : c23j);
                    long A09 = AbstractC166118Or.A09();
                    AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                    C04Z c04z = c25611Wa.A03.A01;
                    C98354u7 c98354u7 = c04z.A06;
                    boolean z8 = c04z.A0U;
                    boolean z9 = c04z.A0r;
                    Integer num2 = C0PC.A00;
                    C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                    C61410U8a c61410U8a2 = this.A06;
                    if (c61410U8a2 != null) {
                        A0R.A02(new C59831TVa(c61410U8a2, migColorScheme), "close_friends_stories_tray");
                    }
                    if (A1U) {
                        InterfaceC64560Vdk interfaceC64560Vdk = this.A04;
                        C1Yw A02 = AbstractC43162Ke.A02(c23j);
                        C65054Vlt.A13(migColorScheme);
                        C65054Vlt.A14(interfaceC64560Vdk);
                        TOY toy = new TOY();
                        toy.A02 = migColorScheme;
                        toy.A01 = interfaceC64560Vdk;
                        toy.A00 = A02;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0R.A02(toy, "close_friends_add_friends_null_state");
                    } else {
                        C1Yw A0W = AbstractC43162Ke.A0W(c23j, AbstractC23095Bad.A0g());
                        TOZ toz = new TOZ();
                        toz.A00 = A04;
                        toz.A02 = migColorScheme;
                        toz.A01 = A0W;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0R.A02(toz, "close_friends_low_inventory_header");
                        if (z4) {
                            FbUserSession fbUserSession = this.A00;
                            InterfaceC64559Vdj interfaceC64559Vdj = this.A03;
                            InterfaceC64560Vdk interfaceC64560Vdk2 = this.A04;
                            Integer valueOf2 = Integer.valueOf(GAC);
                            KDC.A1L(fbUserSession, migColorScheme, A0x, interfaceC64559Vdj);
                            C65054Vlt.A0y(interfaceC64560Vdk2);
                            C65054Vlt.A11(A0s);
                            AbstractC166128Os.A19(A06, A062, A063);
                            AbstractC57878Sfx.A1M(A064, A065);
                            TUL tul = new TUL();
                            tul.A00 = fbUserSession;
                            tul.A03 = migColorScheme;
                            tul.A05 = A0x;
                            tul.A0D = z2;
                            tul.A01 = interfaceC64559Vdj;
                            tul.A02 = interfaceC64560Vdk2;
                            tul.A0C = !z7;
                            tul.A09 = A0s;
                            tul.A04 = valueOf2;
                            tul.A0B = A06;
                            tul.A07 = A062;
                            tul.A08 = A063;
                            tul.A06 = A064;
                            tul.A0A = A065;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0R.A02(tul, "close_friends_low_inventory_friend_requests");
                        }
                        if (z7) {
                            FbUserSession fbUserSession2 = this.A00;
                            InterfaceC64559Vdj interfaceC64559Vdj2 = this.A03;
                            InterfaceC64560Vdk interfaceC64560Vdk3 = this.A04;
                            Integer valueOf3 = Integer.valueOf(GAC);
                            KDC.A1L(fbUserSession2, migColorScheme, list2, interfaceC64559Vdj2);
                            C65054Vlt.A0y(interfaceC64560Vdk3);
                            C65054Vlt.A11(A066);
                            C65054Vlt.A12(A067);
                            AbstractC166128Os.A19(A068, A069, A0610);
                            TU1 tu1 = new TU1();
                            tu1.A00 = fbUserSession2;
                            tu1.A03 = migColorScheme;
                            tu1.A05 = list2;
                            tu1.A0B = z5;
                            tu1.A01 = interfaceC64559Vdj2;
                            tu1.A02 = interfaceC64560Vdk3;
                            tu1.A04 = valueOf3;
                            tu1.A0A = A066;
                            tu1.A08 = A067;
                            tu1.A07 = A068;
                            tu1.A06 = A069;
                            tu1.A09 = A0610;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0R.A02(tu1, "close_friends_low_inventory_pymk");
                        }
                    }
                    A11.add(new C131406jW(abstractC65064Vm4, null, c62334UhT, null, null, A003, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z8, z9), A0R.A01, A0K2, null, null, null, null, c1z2, null, bool, null, null, null, null, null, num2, null, null, null, null, A05, true, true, true, true, false));
                    if (z) {
                        arrayList = A11;
                        arrayList.add(new TWO(AbstractC57876Sfv.A0U(AbstractC130836iW.A00(c62046UaE.A09, AbstractC46112Zk.A0D(AbstractC46112Zk.A05(AbstractC46112Zk.A07(c23j)), AbstractC23096Bae.A0j()))), migColorScheme, AbstractC166128Os.A1S(A0M)));
                    } else {
                        arrayList = A11;
                        arrayList.add(new C59855TVy(AbstractC46112Zk.A0D(AbstractC46112Zk.A05(AbstractC46112Zk.A07(c23j)), AbstractC166128Os.A0P((int) (A002 * 2.0f))), c62046UaE, migColorScheme));
                    }
                    return new C43342Ky(A0G2, null, null, null, null, null, null, null, arrayList, false);
                }
            }
            num = null;
            c2kw.A0B(-130735980, 0);
            C61978UVx c61978UVx2 = (C61978UVx) AbstractC89664di.A01(c2kw, this.A0L);
            c2kw.A08();
            c2kw.A0B(-130735979, 0);
            C54692qU A0G4 = AbstractC45133MnC.A0G(c2kw, new VNQ(c61978UVx2, 9));
            c2kw.A0B(-130735978, 0);
            C62706Unh c62706Unh2 = this.A05;
            UWM uwm2 = (UWM) AbstractC89664di.A01(c2kw, c62706Unh2.A01);
            c2kw.A08();
            List list3 = uwm2.A00;
            c2kw.A0B(-130735977, 0);
            C81220cIR c81220cIR2 = new C81220cIR(9);
            Object[] objArr2 = C1SD.A00;
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, c81220cIR2, objArr2);
            c2kw.A0B(-130735976, 0);
            List A0x2 = AbstractC23097Baf.A0x(c2kw, new C58007Si3(A0K3, list3, 18), new Object[]{list3, A0K3.getValue()});
            c2kw.A0B(-130735975, 0);
            Function1 A0s2 = AbstractC57878Sfx.A0s(c2kw, A0K3, 45);
            boolean z22 = uwm2.A06;
            C61430U8u c61430U8u2 = c62706Unh2.A00;
            boolean z32 = this.A0Q;
            if (z32) {
            }
            List list22 = uwm2.A01;
            boolean z52 = uwm2.A07;
            boolean z62 = this.A0R;
            if (z62) {
            }
            EnumC60646TqR A004 = AbstractC61465UAe.A00(uwm2, A0x2.size(), z32, z62);
            A1U = AnonymousClass001.A1U(A004, EnumC60646TqR.A02);
            A1R = AbstractC213719y.A1R(A004, EnumC60646TqR.A03);
            C32581mA c32581mA2 = AbstractC61545UDi.A00;
            C65054Vlt.A17(migColorScheme, 0);
            int GAC3 = migColorScheme.GAC(!AnonymousClass001.A1T(migColorScheme.GAK(c32581mA2)) ? EnumC34091pM.A06 : EnumC34091pM.A0I);
            int GAC22 = migColorScheme.GAC(EnumC34091pM.A0H);
            int i2 = GAC3;
            if (A1U) {
            }
            c2kw.A0B(-130735974, 0);
            C131316jN A0K22 = AbstractC45133MnC.A0K(c2kw);
            C25611Wa c25611Wa2 = c2kw.A0E;
            float A0022 = AbstractC213719y.A00(c25611Wa2.A0B);
            c2kw.A0B(-130735973, 0);
            Boolean bool22 = (Boolean) AbstractC57877Sfw.A0l(c2kw, new Object[0], 14);
            boolean A1X2 = AbstractC45133MnC.A1X(c2kw, bool22);
            c2kw.A0B(242151933, 0);
            Float valueOf4 = Float.valueOf(A0022);
            z = this.A0O;
            C62046UaE c62046UaE2 = (C62046UaE) C2KY.A00(c2kw, new C63997VNd(this, A0022, 5), new Object[]{valueOf4, Boolean.valueOf(z)});
            c2kw.A08();
            c2kw.A0B(242151934, 0);
            AbstractC46222Zx.A00(c2kw, new C58573Sru(4, c62046UaE2, A1X2), new Object[]{bool22, c62046UaE2});
            c2kw.A08();
            c2kw.A0B(242151935, 0);
            C46212Zw A0M2 = AbstractC23097Baf.A0M(c2kw, objArr2, 449);
            c2kw.A0B(242151936, 0);
            Function0 A0z3 = AbstractC23093Bab.A0z(c2kw, new C64078VQg(A0M2, this, 11));
            c2kw.A0B(242151937, 0);
            Function0 A0z22 = AbstractC23093Bab.A0z(c2kw, new C64078VQg(A0M2, this, 12));
            if (z) {
            }
            c2kw.A0B(242151938, 0);
            C62334UhT c62334UhT2 = (C62334UhT) C2KY.A00(c2kw, new VP3(A0z3, c62046UaE2, A0z22, this, f, A0022, 1), new Object[]{c62046UaE2, valueOf4, A0z3, A0z22, Boolean.valueOf(this.A0N), Boolean.valueOf(this.A0P), this.A07, Float.valueOf(f)});
            c2kw.A08();
            c2kw.A0B(242151939, 0);
            AbstractC46222Zx.A00(c2kw, new C64081VQj(A0K22, GAC22, i2, 2), new Object[]{A0K22, Integer.valueOf(i2), Integer.valueOf(GAC22)});
            c2kw.A08();
            c2kw.A0B(242151940, 0);
            AbstractC46222Zx.A00(c2kw, C58245Sly.A00(A0G4, c61978UVx2, c62046UaE2, 15), new Object[]{c61978UVx2, c62046UaE2});
            c2kw.A08();
            c2kw.A0B(242151941, 0);
            AbstractC46222Zx.A00(c2kw, new C50768PMm(c62046UaE2, 1), new Object[]{c62046UaE2});
            c2kw.A08();
            c2kw.A0B(242151942, 0);
            int A042 = KDC.A04(c2kw, new YYQ(this, migColorScheme, 10), new Object[]{migColorScheme, this.A02});
            c2kw.A0B(242151964, 0);
            C1RQ A052 = AbstractC46132Zo.A05(c2kw, new VXK(c61430U8u2, this, 0));
            c2kw.A08();
            c2kw.A0B(242151965, 0);
            Function1 A0611 = A06(c2kw, this, 18);
            c2kw.A0B(242151966, 0);
            Function1 A0622 = A06(c2kw, this, 15);
            c2kw.A0B(242151967, 0);
            Function1 A0632 = A06(c2kw, this, 16);
            c2kw.A0B(242151968, 0);
            Function1 A0642 = A06(c2kw, this, 14);
            c2kw.A0B(242151969, 0);
            Function1 A0652 = A06(c2kw, this, 17);
            c2kw.A0B(242151970, 0);
            Function1 A0662 = A06(c2kw, this, 23);
            c2kw.A0B(242151971, 0);
            Function1 A0672 = A06(c2kw, this, 21);
            c2kw.A0B(242151972, 0);
            Function1 A0682 = A06(c2kw, this, 20);
            c2kw.A0B(242151973, 0);
            Function1 A0692 = A06(c2kw, this, 19);
            c2kw.A0B(242151995, 0);
            Function1 A06102 = A06(c2kw, this, 22);
            if (A1R) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
