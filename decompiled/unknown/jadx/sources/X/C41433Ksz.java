package X;

import android.content.Context;
import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ksz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41433Ksz extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42249LTy A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC41749L3h A02;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A03;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableSet A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A05;

    public C41433Ksz() {
        super("StickersListGroupSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        ImmutableList A00;
        ImmutableList of;
        C3GP c3gp;
        InterfaceC44720MgX DWT;
        boolean z = this.A05;
        ImmutableList immutableList = this.A03;
        ImmutableSet immutableSet = this.A04;
        EnumC41749L3h enumC41749L3h = this.A02;
        C65054Vlt.A17(c41732Dl, 0);
        KDB.A16(2, 3, immutableList, immutableSet, enumC41749L3h);
        InterfaceC84834Kh interfaceC84834Kh = (InterfaceC84834Kh) C57822wX.A01(16607);
        C42142Fc A0K = KD9.A0K();
        int ordinal = enumC41749L3h.ordinal();
        if (ordinal != 2) {
            if (ordinal == 3) {
                int i = interfaceC84834Kh.isConnected() ? 2132024531 : 2132034082;
                C51602kV A002 = C51532kN.A00(new C41732Dl(c41732Dl));
                A002.A06(true);
                Integer valueOf = Integer.valueOf(i);
                C2LP c2lp = C2LP.A04;
                C23J c23j = C1Yw.A02;
                C24994COi c24994COi = new C24994COi();
                c24994COi.A04 = valueOf;
                c24994COi.A00 = 16;
                c24994COi.A01 = 2132870080;
                c24994COi.A03 = c2lp;
                c24994COi.A05 = true;
                c24994COi.A02 = c23j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                KDD.A1B(c24994COi, A0K, A002);
            }
        } else if (z) {
            ImmutableList.Builder builder = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                builder.addAll(((LJK) A0I.next()).A01);
            }
            ImmutableList A003 = AbstractC61853Ay.A00(builder);
            int size = A003.size();
            if (size == 0) {
                A00 = ImmutableList.of();
            } else {
                InterfaceC45104Mmj interfaceC45104Mmj = (InterfaceC45104Mmj) AbstractC213619x.A0V(A003, 0);
                InterfaceC44720MgX DWT2 = interfaceC45104Mmj.DWT();
                String id = DWT2 != null ? DWT2.getId() : null;
                ImmutableList.Builder builder2 = ImmutableList.builder();
                builder2.add((Object) interfaceC45104Mmj);
                int i2 = 1;
                while (i2 < size) {
                    InterfaceC45104Mmj interfaceC45104Mmj2 = (InterfaceC45104Mmj) AbstractC213619x.A0V(A003, i2);
                    InterfaceC44720MgX DWT3 = interfaceC45104Mmj2.DWT();
                    String id2 = DWT3 != null ? DWT3.getId() : null;
                    if (!C65054Vlt.areEqual(id, id2)) {
                        builder2.add((Object) interfaceC45104Mmj2);
                    }
                    i2++;
                    id = id2;
                }
                A00 = AbstractC61853Ay.A00(builder2);
            }
            if (immutableSet.isEmpty() || A003.isEmpty()) {
                of = ImmutableList.of();
            } else {
                ImmutableList.Builder builder3 = ImmutableList.builder();
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A003);
                while (A0I2.hasNext()) {
                    InterfaceC45104Mmj interfaceC45104Mmj3 = (InterfaceC45104Mmj) A0I2.next();
                    if (immutableSet.contains((interfaceC45104Mmj3 == null || (DWT = interfaceC45104Mmj3.DWT()) == null) ? null : DWT.getId())) {
                        builder3.add((Object) interfaceC45104Mmj3);
                    }
                }
                of = AbstractC61853Ay.A00(builder3);
            }
            if (!of.isEmpty()) {
                C51602kV A004 = C51532kN.A00(c41732Dl);
                C51462kF A08 = C26271Yu.A08(c41732Dl, 0);
                A08.A0t(16.0f);
                A08.A2I(2132023683);
                A08.A2L(Typeface.create("sans-serif", 1));
                KDE.A0m(EnumC38281y3.A1o, c41732Dl, A08);
                A08.A2E(20.0f);
                A08.A2B(24.0f);
                A004.A04(A08);
                A004.A06(true);
                A0K.A00(A004);
                C51732kk c51732kk = new C51732kk();
                c51732kk.A05 = of;
                c51732kk.A02 = C3GJ.A09(c41732Dl, C41433Ksz.class, "StickersListGroupSection");
                c51732kk.A01 = C3GJ.A07(c41732Dl, C41433Ksz.class, "StickersListGroupSection");
                c51732kk.A00 = C3GJ.A08(c41732Dl, C41433Ksz.class, "StickersListGroupSection");
                A0K.A01(c51732kk);
            }
            C51602kV A005 = C51532kN.A00(c41732Dl);
            C51462kF A082 = C26271Yu.A08(c41732Dl, 0);
            A082.A0t(16.0f);
            A082.A0s(of.isEmpty() ? 0.0f : 20.0f);
            A082.A2I(2132023682);
            A082.A2L(Typeface.create("sans-serif", 1));
            KDE.A0m(EnumC38281y3.A1o, c41732Dl, A082);
            A082.A2E(20.0f);
            A082.A2B(24.0f);
            A082.A1w(true);
            A005.A04(A082);
            A005.A06(true);
            A0K.A00(A005);
            if (A00.isEmpty()) {
                C51602kV A006 = C51532kN.A00(c41732Dl);
                C51462kF A083 = C26271Yu.A08(c41732Dl, 0);
                A083.A2I(2132023681);
                A083.A2D(18.0f);
                A083.A2A();
                A083.A0u(10.0f);
                A006.A04(A083);
                A006.A06(true);
                c3gp = A006;
            } else {
                KDK A007 = C51732kk.A00(c41732Dl);
                A007.A05(A00);
                A007.A04(C3GJ.A09(c41732Dl, C41433Ksz.class, "StickersListGroupSection"));
                C3E7 A07 = C3GJ.A07(c41732Dl, C41433Ksz.class, "StickersListGroupSection");
                C51732kk c51732kk2 = A007.A01;
                c51732kk2.A01 = A07;
                c51732kk2.A00 = C3GJ.A08(c41732Dl, C41433Ksz.class, "StickersListGroupSection");
                c3gp = A007;
            }
            A0K.A00(c3gp);
        }
        return A0K.A00;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e2, code lost:
    
        if (r8 != null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00e7, code lost:
    
        r0 = r1.CIX();
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00eb, code lost:
    
        if (r0 == null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00ed, code lost:
    
        r6 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00ee, code lost:
    
        r3 = new X.C51762ko();
        r7 = new X.C41320KrA();
        r4 = new X.C40540Kdw(r7, r13, r10 ? 1 : 0);
        r4.A03 = new java.lang.String[]{"fbUserSession", "index"};
        r1 = X.AbstractC166108Oq.A14(2);
        r4.A02 = r1;
        r4.A00 = r7;
        r4.A01 = r13;
        r1.clear();
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r7.A01 = r11;
        r1.set(r10 ? 1 : 0);
        r7.A02 = r9;
        r7.A00 = r12 & 3;
        r1.set(1);
        r4.A1M(X.C3GJ.A04(X.C1HP.A03, r13, X.C41433Ksz.class, "StickersListGroupSection", new java.lang.Object[]{r5, r8}, -409511959));
        r4.A24(r6);
        X.AbstractC23093Bab.A1R(r4);
        X.C3G4.A07(r4.A02, r4.A03, 2);
        r4.A0E();
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0151, code lost:
    
        return X.KDA.A0L(r4.A00, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00e5, code lost:
    
        if (r1 != null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00d6, code lost:
    
        if (r1 != null) goto L44;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0Q(C3E7 c3e7, Object obj) {
        String str;
        InterfaceC44718MgV D0a;
        String str2;
        String str3;
        switch (c3e7.A01) {
            case -409511959:
                C4E3 c4e3 = c3e7.A00.A01;
                Object[] objArr = c3e7.A03;
                Object A0c = KD9.A0c(objArr);
                String str4 = (String) objArr[1];
                C42249LTy c42249LTy = ((C41433Ksz) c4e3).A01;
                C5NA.A19(1, c42249LTy, A0c, str4);
                C39961KMe c39961KMe = c42249LTy.A00;
                Context context = c39961KMe.getContext();
                if (context != null) {
                    C43138LtI c43138LtI = (C43138LtI) AbstractC213519w.A0l(c39961KMe.A09);
                    FbUserSession fbUserSession = c39961KMe.A01;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C43138LtI.A03(fbUserSession, c43138LtI, "avatar_stickers_list", "sticker_click");
                    c39961KMe.A0G.getValue();
                    C55201RPl c55201RPl = (C55201RPl) AbstractC213519w.A0l(c39961KMe.A0E);
                    if (c39961KMe.A01 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    c55201RPl.A00(context, new C54889RAi(context, c55201RPl), str4);
                    return null;
                }
                return null;
            case 239257522:
                C51962l8 c51962l8 = (C51962l8) obj;
                C1HR c1hr = c3e7.A00;
                C4E3 c4e32 = c1hr.A01;
                C41732Dl c41732Dl = (C41732Dl) c1hr.A00;
                int i = c51962l8.A00;
                InterfaceC45104Mmj interfaceC45104Mmj = (InterfaceC45104Mmj) c51962l8.A01;
                FbUserSession fbUserSession2 = ((C41433Ksz) c4e32).A00;
                boolean A1V = AbstractC213719y.A1V(c41732Dl, fbUserSession2);
                C65054Vlt.A0w(interfaceC45104Mmj);
                InterfaceC45116Mmv DW5 = interfaceC45104Mmj.DW5();
                String id = DW5 != null ? DW5.getId() : null;
                String str5 = "";
                if (id == null) {
                    id = "";
                }
                InterfaceC45116Mmv DW52 = interfaceC45104Mmj.DW5();
                if (DW52 == null || (D0a = DW52.D0a()) == null || (r9 = D0a.getUri()) == null) {
                    String str6 = "";
                    break;
                }
                InterfaceC44717MgU C0n = DW52.C0n();
                if (C0n != null) {
                    str = C0n.getUri();
                    break;
                }
                str = "";
                break;
            case 851046848:
                C4R6 c4r6 = (C4R6) obj;
                InterfaceC45104Mmj interfaceC45104Mmj2 = (InterfaceC45104Mmj) c4r6.A01;
                InterfaceC45104Mmj interfaceC45104Mmj3 = (InterfaceC45104Mmj) c4r6.A00;
                str3 = interfaceC45104Mmj3;
                str3 = interfaceC45104Mmj3;
                str2 = interfaceC45104Mmj2;
                str2 = interfaceC45104Mmj2;
                if (interfaceC45104Mmj2 != null && interfaceC45104Mmj3 != null) {
                    InterfaceC45116Mmv DW53 = interfaceC45104Mmj2.DW5();
                    InterfaceC45116Mmv DW54 = interfaceC45104Mmj3.DW5();
                    str3 = DW54;
                    str3 = DW54;
                    str2 = DW53;
                    str2 = DW53;
                    if (DW53 != null && DW54 != null) {
                        InterfaceC44718MgV D0a2 = DW53.D0a();
                        InterfaceC44718MgV D0a3 = DW54.D0a();
                        str3 = D0a3;
                        str3 = D0a3;
                        str2 = D0a2;
                        str2 = D0a2;
                        if (D0a2 != null && D0a3 != null) {
                            String uri = D0a2.getUri();
                            str3 = D0a3.getUri();
                            str2 = uri;
                            break;
                        }
                    }
                }
                break;
            case 947264300:
                C51832kv c51832kv = (C51832kv) obj;
                InterfaceC45104Mmj interfaceC45104Mmj4 = (InterfaceC45104Mmj) c51832kv.A01;
                InterfaceC45104Mmj interfaceC45104Mmj5 = (InterfaceC45104Mmj) c51832kv.A00;
                str3 = interfaceC45104Mmj5;
                str3 = interfaceC45104Mmj5;
                str2 = interfaceC45104Mmj4;
                str2 = interfaceC45104Mmj4;
                if (interfaceC45104Mmj4 != 0 && interfaceC45104Mmj5 != 0) {
                    InterfaceC44720MgX DWT = interfaceC45104Mmj4.DWT();
                    InterfaceC44720MgX DWT2 = interfaceC45104Mmj5.DWT();
                    str3 = DWT2;
                    str3 = DWT2;
                    str2 = DWT;
                    str2 = DWT;
                    if (DWT != 0 && DWT2 != 0) {
                        String id2 = DWT.getId();
                        str3 = DWT2.getId();
                        str2 = id2;
                        break;
                    }
                }
                break;
            default:
                return null;
        }
        return Boolean.valueOf(C65054Vlt.areEqual(str2, str3));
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
                C41433Ksz c41433Ksz = (C41433Ksz) c3ge;
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c41433Ksz.A00;
                if (fbUserSession == null) {
                    if (fbUserSession2 != null) {
                        return false;
                    }
                }
                if (this.A05 == c41433Ksz.A05) {
                    C42249LTy c42249LTy = this.A01;
                    C42249LTy c42249LTy2 = c41433Ksz.A01;
                    if (c42249LTy != null) {
                        if (!c42249LTy.equals(c42249LTy2)) {
                            return false;
                        }
                    } else if (c42249LTy2 != null) {
                        return false;
                    }
                    ImmutableSet immutableSet = this.A04;
                    ImmutableSet immutableSet2 = c41433Ksz.A04;
                    if (immutableSet != null) {
                        if (!immutableSet.equals(immutableSet2)) {
                            return false;
                        }
                    } else if (immutableSet2 != null) {
                        return false;
                    }
                    EnumC41749L3h enumC41749L3h = this.A02;
                    EnumC41749L3h enumC41749L3h2 = c41433Ksz.A02;
                    if (enumC41749L3h != null) {
                        if (!enumC41749L3h.equals(enumC41749L3h2)) {
                            return false;
                        }
                    } else if (enumC41749L3h2 != null) {
                        return false;
                    }
                    ImmutableList immutableList = this.A03;
                    ImmutableList immutableList2 = c41433Ksz.A03;
                    if (immutableList != null) {
                        if (!immutableList.equals(immutableList2)) {
                            return false;
                        }
                    } else if (immutableList2 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
