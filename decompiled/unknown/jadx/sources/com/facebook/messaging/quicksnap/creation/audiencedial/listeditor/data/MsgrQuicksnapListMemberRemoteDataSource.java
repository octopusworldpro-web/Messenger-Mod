package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC45133MnC;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PS;
import X.C1F3;
import X.C23879BqN;
import X.C45321MqS;
import X.C48259O2f;
import X.C48260O2g;
import X.C4I3;
import X.C50614PGa;
import X.C50634PGu;
import X.C58015SiB;
import X.C5N9;
import X.C65054Vlt;
import X.C68478XMa;
import X.C92365fav;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.O38;
import X.O3O;
import X.OKA;
import X.OKM;
import X.PDE;
import X.PDM;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceMemberRepository;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapListMemberRemoteDataSource {
    public MsgrQuicksnapAudienceMemberRepository A00;
    public MsgrQuicksnapListBases A01;

    public static final C48260O2g A00(OKM okm, Integer num, String str, List list, long[] jArr, long[] jArr2) {
        Long l = okm.A00;
        String str2 = okm.A02;
        String str3 = okm.A01;
        C65054Vlt.A13(jArr);
        O38 o38 = new O38();
        o38.A04 = jArr;
        o38.A00 = l;
        o38.A02 = str2;
        o38.A01 = str3;
        o38.A03 = jArr2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A0w(list);
        C48260O2g c48260O2g = new C48260O2g();
        c48260O2g.A00 = o38;
        c48260O2g.A01 = num;
        c48260O2g.A02 = str;
        c48260O2g.A03 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48260O2g;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C68478XMa c68478XMa, MsgrQuicksnapListMemberRemoteDataSource msgrQuicksnapListMemberRemoteDataSource, List list, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 38) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C50614PGa c50614PGa = new C50614PGa(c68478XMa, list, msgrQuicksnapListMemberRemoteDataSource, null, 0);
                        C45321MqS.A06(A01, 1);
                        obj = C1F3.A00(A01, c50614PGa);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        A01 = C45321MqS.A01(msgrQuicksnapListMemberRemoteDataSource, c4i3, 38);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005d A[LOOP:0: B:19:0x0057->B:21:0x005d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01a5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00da  */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.lang.Iterable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C68478XMa c68478XMa, MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption, List list, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        PDM pdm;
        int i;
        Object A01;
        List list2;
        Throwable A00;
        OKM okm;
        Set A1K;
        MsgrQuicksnapListBase msgrQuicksnapListBase;
        Object A04;
        Throwable A002;
        C48259O2f c48259O2f;
        Iterator it;
        List list3;
        Iterator it2;
        int i2;
        List list4 = list;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2 = msgrQuicksnapAudienceOption;
        C68478XMa c68478XMa2 = c68478XMa;
        if (c4i3 instanceof PDM) {
            pdm = (PDM) c4i3;
            if (pdm.$t == 11) {
                int i3 = pdm.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pdm.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = pdm.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdm.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        pdm.A01 = c68478XMa2;
                        pdm.A02 = msgrQuicksnapAudienceOption2;
                        pdm.A03 = list4;
                        pdm.A04 = interfaceC102348j4H2;
                        pdm.A00 = 1;
                        A01 = A01(c68478XMa2, this, list4, pdm);
                        list2 = list4;
                        if (A01 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i == 1) {
                        interfaceC102348j4H2 = (InterfaceC102348j4H) pdm.A04;
                        ?? r3 = (Iterable) pdm.A03;
                        msgrQuicksnapAudienceOption2 = (MsgrQuicksnapAudienceOption) pdm.A02;
                        c68478XMa2 = (C68478XMa) pdm.A01;
                        A01 = AbstractC27618Dvy.A0g(obj);
                        list2 = r3;
                    } else if (i == 2) {
                        A1K = (Set) pdm.A06;
                        okm = (OKM) pdm.A05;
                        interfaceC102348j4H2 = (InterfaceC102348j4H) pdm.A04;
                        msgrQuicksnapAudienceOption2 = (MsgrQuicksnapAudienceOption) pdm.A02;
                        c68478XMa2 = (C68478XMa) pdm.A01;
                        AnonymousClass054.A01(obj);
                        msgrQuicksnapListBase = (MsgrQuicksnapListBase) obj;
                        if (msgrQuicksnapListBase != null) {
                            Integer num = msgrQuicksnapAudienceOption2.A01;
                            Long l = msgrQuicksnapListBase.A01;
                            if (l != null) {
                                long longValue = l.longValue();
                                Long l2 = okm.A00;
                                if (l2 != null && longValue == l2.longValue() && C65054Vlt.areEqual(msgrQuicksnapListBase.A00, num)) {
                                    long[] jArr = msgrQuicksnapListBase.A03;
                                    HashSet A15 = AnonymousClass001.A15();
                                    for (long j : jArr) {
                                        AbstractC32165Gq0.A1X(A15, j);
                                    }
                                    if (!(A1K instanceof Collection) || !A1K.isEmpty()) {
                                        for (Object obj2 : A1K) {
                                            if (A15.contains(obj2) == okm.A04.contains(obj2)) {
                                            }
                                        }
                                    }
                                    long[] jArr2 = msgrQuicksnapListBase.A02;
                                    ArrayList A11 = AnonymousClass001.A11();
                                    for (long j2 : jArr2) {
                                        if (!A1K.contains(String.valueOf(j2))) {
                                            A11.add(C5N9.A0m(j2));
                                        }
                                    }
                                    List list5 = okm.A03;
                                    ArrayList A112 = AnonymousClass001.A11();
                                    Iterator it3 = list5.iterator();
                                    while (it3.hasNext()) {
                                        AbstractC32166Gq1.A1S(AbstractC45133MnC.A0U(it3).A00, A112);
                                    }
                                    return A00(okm, msgrQuicksnapListBase.A00, null, list5, msgrQuicksnapListBase.A03, AbstractC65056Vlv.A1V(AbstractC65056Vlv.A0z(A112, A11)));
                                }
                            }
                        }
                        if (interfaceC102348j4H2 != null) {
                            OKA oka = new OKA(AbstractC65056Vlv.A19(okm.A04), okm.A03, A1K, false);
                            pdm.A01 = c68478XMa2;
                            pdm.A02 = null;
                            pdm.A03 = null;
                            pdm.A04 = interfaceC102348j4H2;
                            pdm.A05 = okm;
                            pdm.A06 = null;
                            pdm.A07 = null;
                            pdm.A00 = 3;
                            if (interfaceC102348j4H2.invoke(oka, pdm) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        MsgrQuicksnapAudienceMemberRepository msgrQuicksnapAudienceMemberRepository = this.A00;
                        pdm.A01 = null;
                        pdm.A02 = null;
                        pdm.A03 = null;
                        pdm.A04 = interfaceC102348j4H2;
                        pdm.A05 = okm;
                        pdm.A06 = null;
                        pdm.A07 = null;
                        pdm.A00 = 4;
                        A04 = msgrQuicksnapAudienceMemberRepository.A04(c68478XMa2, null, pdm);
                        if (A04 == enumC23891Lj) {
                        }
                        A002 = C0BS.A00(A04);
                        if (A002 == null) {
                        }
                    } else {
                        if (i != 3) {
                            if (i != 4) {
                                if (i != 5) {
                                    throw AbstractC213519w.A0f();
                                }
                                c48259O2f = (C48259O2f) pdm.A08;
                                okm = (OKM) pdm.A05;
                                AnonymousClass054.A01(obj);
                                List list6 = c48259O2f.A02;
                                ArrayList A113 = AnonymousClass001.A11();
                                it = list6.iterator();
                                while (it.hasNext()) {
                                    AbstractC32166Gq1.A1S(AbstractC45133MnC.A0U(it).A00, A113);
                                }
                                HashSet A12 = AbstractC65056Vlv.A12(A113);
                                list3 = c48259O2f.A03;
                                long[] A1V = AbstractC65056Vlv.A1V(list3);
                                OKM okm2 = new OKM(c48259O2f.A00, okm.A02, okm.A01, okm.A03, okm.A04);
                                if ((list3 instanceof Collection) || !list3.isEmpty()) {
                                    it2 = list3.iterator();
                                    i2 = 0;
                                    while (it2.hasNext()) {
                                        if (!A12.contains(C5N9.A0m(AnonymousClass002.A09(it2))) && (i2 = i2 + 1) < 0) {
                                            AbstractC92367fax.A21();
                                            throw C0PS.createAndThrow();
                                        }
                                    }
                                } else {
                                    i2 = 0;
                                }
                                Integer A0l = C5N9.A0l(i2);
                                String str = c48259O2f.A01;
                                return A00(okm2, str == null ? A0l : null, str, list6, A1V, AbstractC65056Vlv.A1V(A113));
                            }
                            okm = (OKM) pdm.A05;
                            interfaceC102348j4H2 = (InterfaceC102348j4H) pdm.A04;
                            A04 = AbstractC27618Dvy.A0g(obj);
                            A002 = C0BS.A00(A04);
                            if (A002 == null) {
                                return AbstractC213519w.A1C(A002);
                            }
                            c48259O2f = (C48259O2f) A04;
                            if (c48259O2f == null) {
                                return null;
                            }
                            if (!C65054Vlt.areEqual(c48259O2f.A00, okm.A00) && interfaceC102348j4H2 != null) {
                                C92365fav c92365fav = C92365fav.A00;
                                C92368fay c92368fay = C92368fay.A00;
                                OKA oka2 = new OKA(c92368fay, c92368fay, c92365fav, true);
                                pdm.A01 = null;
                                pdm.A02 = null;
                                pdm.A03 = null;
                                pdm.A04 = null;
                                pdm.A05 = okm;
                                pdm.A06 = null;
                                pdm.A07 = null;
                                pdm.A08 = c48259O2f;
                                pdm.A00 = 5;
                                if (interfaceC102348j4H2.invoke(oka2, pdm) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            List list62 = c48259O2f.A02;
                            ArrayList A1132 = AnonymousClass001.A11();
                            it = list62.iterator();
                            while (it.hasNext()) {
                            }
                            HashSet A122 = AbstractC65056Vlv.A12(A1132);
                            list3 = c48259O2f.A03;
                            long[] A1V2 = AbstractC65056Vlv.A1V(list3);
                            OKM okm22 = new OKM(c48259O2f.A00, okm.A02, okm.A01, okm.A03, okm.A04);
                            if (list3 instanceof Collection) {
                            }
                            it2 = list3.iterator();
                            i2 = 0;
                            while (it2.hasNext()) {
                            }
                            Integer A0l2 = C5N9.A0l(i2);
                            String str2 = c48259O2f.A01;
                            return A00(okm22, str2 == null ? A0l2 : null, str2, list62, A1V2, AbstractC65056Vlv.A1V(A1132));
                        }
                        okm = (OKM) pdm.A05;
                        interfaceC102348j4H2 = (InterfaceC102348j4H) pdm.A04;
                        c68478XMa2 = (C68478XMa) pdm.A01;
                        AnonymousClass054.A01(obj);
                        MsgrQuicksnapAudienceMemberRepository msgrQuicksnapAudienceMemberRepository2 = this.A00;
                        pdm.A01 = null;
                        pdm.A02 = null;
                        pdm.A03 = null;
                        pdm.A04 = interfaceC102348j4H2;
                        pdm.A05 = okm;
                        pdm.A06 = null;
                        pdm.A07 = null;
                        pdm.A00 = 4;
                        A04 = msgrQuicksnapAudienceMemberRepository2.A04(c68478XMa2, null, pdm);
                        if (A04 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        A002 = C0BS.A00(A04);
                        if (A002 == null) {
                        }
                    }
                    A00 = C0BS.A00(A01);
                    if (A00 == null) {
                        return AbstractC213519w.A1C(A00);
                    }
                    okm = (OKM) A01;
                    if (okm == null) {
                        return null;
                    }
                    A1K = AbstractC65056Vlv.A1K(list2);
                    MsgrQuicksnapListBases msgrQuicksnapListBases = this.A01;
                    MsgrQuicksnapAudienceKey.Server A0R = AbstractC45133MnC.A0R(msgrQuicksnapAudienceOption2);
                    pdm.A01 = c68478XMa2;
                    pdm.A02 = msgrQuicksnapAudienceOption2;
                    pdm.A03 = null;
                    pdm.A04 = interfaceC102348j4H2;
                    pdm.A05 = okm;
                    pdm.A06 = A1K;
                    pdm.A00 = 2;
                    obj = MsgrQuicksnapListBases.A02(msgrQuicksnapListBases, pdm, new C58015SiB(msgrQuicksnapListBases, A0R, 25));
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    msgrQuicksnapListBase = (MsgrQuicksnapListBase) obj;
                    if (msgrQuicksnapListBase != null) {
                    }
                    if (interfaceC102348j4H2 != null) {
                    }
                    MsgrQuicksnapAudienceMemberRepository msgrQuicksnapAudienceMemberRepository22 = this.A00;
                    pdm.A01 = null;
                    pdm.A02 = null;
                    pdm.A03 = null;
                    pdm.A04 = interfaceC102348j4H2;
                    pdm.A05 = okm;
                    pdm.A06 = null;
                    pdm.A07 = null;
                    pdm.A00 = 4;
                    A04 = msgrQuicksnapAudienceMemberRepository22.A04(c68478XMa2, null, pdm);
                    if (A04 == enumC23891Lj) {
                    }
                    A002 = C0BS.A00(A04);
                    if (A002 == null) {
                    }
                }
            }
        }
        pdm = new PDM(this, c4i3, 11);
        Object obj3 = pdm.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdm.A00;
        if (i != 0) {
        }
        A00 = C0BS.A00(A01);
        if (A00 == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x007d, code lost:
    
        if (r0 == r12) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004a A[LOOP:0: B:14:0x0048->B:15:0x004a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00f6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0052  */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C68478XMa c68478XMa, MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption, List list, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2) {
        PDE pde;
        int i;
        InterfaceC102348j4H c23879BqN;
        Object A02;
        C48260O2g c48260O2g;
        O38 o38;
        O38 o382;
        ArrayList arrayList;
        if (c4i3 instanceof PDE) {
            pde = (PDE) c4i3;
            if (pde.$t == 1) {
                int i2 = pde.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pde.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pde.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pde.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c23879BqN = new C23879BqN((C4I3) null, interfaceC102348j4H2, 85);
                        C50634PGu c50634PGu = new C50634PGu((C4I3) null, interfaceC102348j4H, c23879BqN, 22);
                        pde.A01 = null;
                        pde.A02 = null;
                        pde.A06 = null;
                        pde.A07 = null;
                        pde.A08 = null;
                        pde.A09 = c23879BqN;
                        pde.A00 = 1;
                        A02 = A02(c68478XMa, msgrQuicksnapAudienceOption, list, pde, c50634PGu);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            o38 = (O38) pde.A05;
                            ?? r7 = (List) pde.A03;
                            o382 = (O38) pde.A0C;
                            c48260O2g = (C48260O2g) pde.A0A;
                            AnonymousClass054.A01(obj);
                            arrayList = r7;
                            List list2 = (List) obj;
                            Integer num = c48260O2g.A01;
                            String str = c48260O2g.A02;
                            long[] jArr = o382.A03;
                            HashSet A15 = AnonymousClass001.A15();
                            for (long j : jArr) {
                                AbstractC32165Gq0.A1X(A15, j);
                            }
                            C65054Vlt.A13(o38);
                            C65054Vlt.A17(arrayList, 1);
                            C65054Vlt.A17(list2, 2);
                            O3O o3o = new O3O();
                            o3o.A00 = o38;
                            o3o.A03 = arrayList;
                            o3o.A04 = list2;
                            o3o.A01 = num;
                            o3o.A02 = str;
                            o3o.A05 = A15;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return o3o;
                        }
                        c23879BqN = (InterfaceC102348j4H) pde.A09;
                        A02 = AbstractC27618Dvy.A0g(obj);
                    }
                    if (!(A02 instanceof C04R)) {
                        return A02;
                    }
                    c48260O2g = (C48260O2g) A02;
                    if (c48260O2g == null || (o38 = c48260O2g.A00) == null) {
                        return null;
                    }
                    long[] jArr2 = o38.A04;
                    ArrayList A12 = AnonymousClass001.A12(jArr2.length);
                    for (long j2 : jArr2) {
                        AbstractC32165Gq0.A1X(A12, j2);
                    }
                    List list3 = c48260O2g.A03;
                    pde.A01 = null;
                    pde.A02 = null;
                    pde.A06 = null;
                    pde.A07 = null;
                    pde.A08 = null;
                    pde.A09 = null;
                    pde.A0A = c48260O2g;
                    pde.A0B = null;
                    pde.A0C = o38;
                    pde.A03 = A12;
                    pde.A05 = o38;
                    pde.A00 = 2;
                    obj = MsgrQuicksnapListMemberRemoteDataSourceKt.A00(A12, list3, pde, c23879BqN);
                    if (obj != enumC23891Lj) {
                        o382 = o38;
                        arrayList = A12;
                        List list22 = (List) obj;
                        Integer num2 = c48260O2g.A01;
                        String str2 = c48260O2g.A02;
                        long[] jArr3 = o382.A03;
                        HashSet A152 = AnonymousClass001.A15();
                        while (r2 < r3) {
                        }
                        C65054Vlt.A13(o38);
                        C65054Vlt.A17(arrayList, 1);
                        C65054Vlt.A17(list22, 2);
                        O3O o3o2 = new O3O();
                        o3o2.A00 = o38;
                        o3o2.A03 = arrayList;
                        o3o2.A04 = list22;
                        o3o2.A01 = num2;
                        o3o2.A02 = str2;
                        o3o2.A05 = A152;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return o3o2;
                    }
                    return enumC23891Lj;
                }
            }
        }
        pde = new PDE(this, c4i3, 1);
        Object obj2 = pde.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pde.A00;
        if (i != 0) {
        }
        if (!(A02 instanceof C04R)) {
        }
    }
}
