package X;

import com.facebook.user.model.Name;
import com.google.common.collect.ImmutableList;

/* renamed from: X.J9t, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37546J9t {
    public static final C55266RTz A00(KCP kcp) {
        InterfaceC39415JzS Dfo;
        String DfS;
        C55266RTz A01;
        Long A1f;
        if (kcp == null || (Dfo = kcp.Dfo()) == null || (DfS = Dfo.DfS()) == null) {
            throw AnonymousClass001.A0R("threadFbid must be non-null after checking isSearchCacheGroup ");
        }
        InterfaceC39414JzR C3q = kcp.C3q();
        String A0W = C3q != null ? ((C3I9) C3q.AEy()).A0W() : null;
        String B3U = kcp.B3U();
        long longValue = (B3U == null || (A1f = AbstractC71823YpB.A1f(B3U)) == null) ? 0L : A1f.longValue();
        InterfaceC39413JzQ B6k = kcp.B6k();
        ImmutableList.Builder builder = ImmutableList.builder();
        if (B6k != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(B6k.Cjm());
            while (A0I.hasNext()) {
                try {
                    InterfaceC39652K7v CXK = ((InterfaceC39412JzP) A0I.next()).CXK();
                    if (CXK != null) {
                        InterfaceC39750KBp ASt = CXK.ASt();
                        if (ASt == null || ASt.DqQ() == null) {
                            InterfaceC39748KBn ASr = CXK.ASr();
                            if (ASr != null && ASr.DqQ() != null) {
                                A01 = A01(CXK.ASr(), EnumC53879Qm5.A0A);
                            }
                        } else {
                            A01 = A02(CXK.ASt(), EnumC53879Qm5.A0A);
                        }
                        builder.add((Object) A01);
                    }
                } catch (Exception e) {
                    C15700sj.A0O("SearchCacheItemParser", e, "Unable to parse group participant");
                }
            }
        }
        return new C55266RTz(null, EnumC45082Tl.A04, EnumC53879Qm5.A09, C1Bn.A04, AbstractC61853Ay.A00(builder), DfS, null, kcp.Dg0(), null, null, A0W, null, null, null, null, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, longValue, kcp.BNx(), false, false, false, false, false, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x005a, code lost:
    
        if (r2 != null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C55266RTz A01(InterfaceC39748KBn interfaceC39748KBn, EnumC53879Qm5 enumC53879Qm5) {
        EnumC21464AgQ BX0;
        EnumC53879Qm5 enumC53879Qm52 = enumC53879Qm5;
        C1Bn c1Bn = C1Bn.A04;
        if (interfaceC39748KBn != null) {
            InterfaceC39653K7w CXx = interfaceC39748KBn.CXx();
            if (CXx != null && (BX0 = CXx.BX0()) != null) {
                int ordinal = BX0.ordinal();
                if (ordinal == 1) {
                    enumC53879Qm52 = EnumC53879Qm5.A06;
                } else if (ordinal == 3) {
                    enumC53879Qm52 = EnumC53879Qm5.A0G;
                }
            }
            EnumC36417Iih DGT = CXx.DGT();
            if (DGT != null) {
                c1Bn = AbstractC37543J9n.A02(DGT);
            }
            InterfaceC39416JzT Dqg = interfaceC39748KBn.Dqg();
            String A0W = Dqg != null ? ((C3I9) Dqg.AEy()).A0W() : null;
            String DqQ = interfaceC39748KBn.DqQ();
            if (DqQ != null) {
                return C55266RTz.A00(null, enumC53879Qm52, c1Bn, DqQ, interfaceC39748KBn.Bjr(), null, null, A0W, interfaceC39748KBn.CA9() ? 1 << 1 : 0L);
            }
        }
        throw AnonymousClass001.A0R("userId must be non-null after checking isSearchIgUser ");
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0091, code lost:
    
        if (r16 != null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C55266RTz A02(InterfaceC39750KBp interfaceC39750KBp, EnumC53879Qm5 enumC53879Qm5) {
        String str;
        String str2;
        String str3;
        String DqQ;
        InterfaceC39419JzW Dqh;
        InterfaceC39654K7x CXy;
        EnumC53879Qm5 enumC53879Qm52 = enumC53879Qm5;
        C1Bn c1Bn = C1Bn.A04;
        InterfaceC87874aG interfaceC87874aG = null;
        if (interfaceC39750KBp != null && (CXy = interfaceC39750KBp.CXy()) != null) {
            EnumC21464AgQ BX0 = CXy.BX0();
            if (BX0 != null) {
                int ordinal = BX0.ordinal();
                if (ordinal == 1) {
                    enumC53879Qm52 = EnumC53879Qm5.A06;
                } else if (ordinal == 3) {
                    enumC53879Qm52 = EnumC53879Qm5.A0G;
                }
            }
            EnumC36417Iih DGT = CXy.DGT();
            if (DGT != null) {
                c1Bn = AbstractC37543J9n.A02(DGT);
            }
        }
        if (interfaceC39750KBp == null || (Dqh = interfaceC39750KBp.Dqh()) == null) {
            str = null;
        } else {
            str = ((C3I9) Dqh.AEy()).A0W();
        }
        InterfaceC39418JzV Dqd = interfaceC39750KBp.Dqd();
        if (Dqd != null) {
            interfaceC87874aG = Dqd.ARm();
        }
        String str4 = null;
        if (interfaceC87874aG != null) {
            C3I9 c3i9 = (C3I9) interfaceC87874aG;
            str2 = c3i9.A0T();
            if (str2 != null) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(c3i9.getCachedTreeList(106437344, C1226665u.class, 24026291));
                str3 = null;
                while (A0I.hasNext()) {
                    C3I9 A0H = AbstractC32165Gq0.A0H(A0I);
                    int A03 = AbstractC32165Gq0.A03(A0H);
                    int A02 = A03 + AbstractC32165Gq0.A02(A0H);
                    Enum cachedNullableEnum = A0H.getCachedNullableEnum(3433459, EnumC36474Ijc.A04);
                    if (cachedNullableEnum == EnumC36474Ijc.A02) {
                        str4 = str2.substring(A03, A02);
                    } else if (cachedNullableEnum == EnumC36474Ijc.A03) {
                        str3 = str2.substring(A03, A02);
                    }
                }
                Name name = new Name(str4, str3, str2);
                if (interfaceC39750KBp != null || (DqQ = interfaceC39750KBp.DqQ()) == null) {
                    throw AnonymousClass001.A0R("UserId should not be null after checking isSearchCacheUser");
                }
                return C55266RTz.A00(null, enumC53879Qm52, c1Bn, DqQ, name.displayName, name.firstName, name.lastName, str, interfaceC39750KBp.EcA() ? 1 << 1 : 0L);
            }
        } else {
            str2 = null;
        }
        str3 = null;
        Name name2 = new Name(str4, str3, str2);
        if (interfaceC39750KBp != null) {
        }
        throw AnonymousClass001.A0R("UserId should not be null after checking isSearchCacheUser");
    }

    public static final boolean A03(KCP kcp) {
        InterfaceC39415JzS Dfo;
        return (kcp == null || (Dfo = kcp.Dfo()) == null || Dfo.DfS() == null || !kcp.ET2()) ? false : true;
    }
}
