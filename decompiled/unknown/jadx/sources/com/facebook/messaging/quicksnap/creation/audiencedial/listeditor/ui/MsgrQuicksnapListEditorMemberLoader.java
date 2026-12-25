package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC27623Dw3;
import X.AbstractC32165Gq0;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC45136MnF;
import X.AbstractC48416O8t;
import X.AbstractC48419O8y;
import X.AbstractC55902su;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C107867kt6;
import X.C13Y;
import X.C1FN;
import X.C3B1;
import X.C3F6;
import X.C46810Naj;
import X.C48671OKf;
import X.C48911OXx;
import X.C4I3;
import X.C50633PGt;
import X.C57938Sgw;
import X.C58015SiB;
import X.C62403Db;
import X.C65054Vlt;
import X.C68478XMa;
import X.C92365fav;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47533Noa;
import X.EnumC47569NpA;
import X.EnumC47570NpB;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC32163Gph;
import X.O38;
import X.O3O;
import X.O7C;
import X.OGV;
import X.OKA;
import X.OYQ;
import X.OYa;
import X.PDK;
import X.PDP;
import X.PDV;
import X.PDW;
import X.PDX;
import X.PGX;
import X.VQX;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListBase;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListBases;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidates;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorRequest;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapListEditorMemberLoader {
    public C13Y A00;
    public C13Y A01;
    public C13Y A02;
    public C68478XMa A03;
    public MsgrQuicksnapListEditorRequest.EditList A04;
    public MsgrQuicksnapListEditorCandidatePages A05;
    public OYQ A06;
    public MsgrQuicksnapListEditorMemberRows A07;
    public C48671OKf A08;
    public OGV A09;
    public O7C A0A;
    public String A0B;
    public InterfaceC102348j4H A0C;
    public InterfaceC27704DxS A0D;
    public InterfaceC27615Dvv A0E;
    public C3F6 A0F;
    public C3F6 A0G;

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0095, code lost:
    
        if (r2 == r3) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0037 A[LOOP:0: B:17:0x0035->B:18:0x0037, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0045 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005a A[LOOP:1: B:25:0x0054->B:27:0x005a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0074 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0097 A[PHI: r3
      0x0097: PHI (r3v2 X.1Lj) = (r3v5 X.1Lj), (r3v6 X.1Lj) binds: [B:36:0x0095, B:30:0x0072] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0075  */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A00(MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader, C4I3 c4i3) {
        PDP A01;
        int i;
        EnumC23891Lj enumC23891Lj;
        MsgrQuicksnapListBase msgrQuicksnapListBase;
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption;
        Iterator it;
        long[] jArr;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 18) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MsgrQuicksnapListBases msgrQuicksnapListBases = (MsgrQuicksnapListBases) AbstractC213519w.A0l(msgrQuicksnapListEditorMemberLoader.A00);
                        MsgrQuicksnapAudienceKey.Server A0R = AbstractC45133MnC.A0R(msgrQuicksnapListEditorMemberLoader.A04.A00);
                        A01.A00 = 1;
                        obj = MsgrQuicksnapListBases.A02(msgrQuicksnapListBases, A01, new C58015SiB(msgrQuicksnapListBases, A0R, 25));
                        enumC23891Lj = enumC23891Lj2;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    msgrQuicksnapListBase = (MsgrQuicksnapListBase) obj;
                    if (msgrQuicksnapListBase != null && (jArr = msgrQuicksnapListBase.A03) != null) {
                        ArrayList A12 = AnonymousClass001.A12(jArr.length);
                        for (long j : jArr) {
                            AbstractC32165Gq0.A1X(A12, j);
                        }
                        if (!msgrQuicksnapListEditorMemberLoader.A08.A07) {
                            return A12;
                        }
                    }
                    msgrQuicksnapAudienceOption = msgrQuicksnapListEditorMemberLoader.A04.A00;
                    List list = msgrQuicksnapAudienceOption.A05;
                    ?? A0w = AbstractC213719y.A0w(list);
                    it = list.iterator();
                    while (it.hasNext()) {
                        AbstractC45135MnE.A1O(A0w, it);
                    }
                    enumC23891Lj = A0w;
                    if (AbstractC48419O8y.A00(msgrQuicksnapAudienceOption, ((MsgrQuicksnapListEditorCandidateRepository) AbstractC213519w.A0l(msgrQuicksnapListEditorMemberLoader.A01)).A08(AbstractC45133MnC.A0R(msgrQuicksnapAudienceOption)))) {
                        return null;
                    }
                    return enumC23891Lj;
                }
            }
        }
        A01 = PDP.A01(msgrQuicksnapListEditorMemberLoader, c4i3, 18);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        msgrQuicksnapListBase = (MsgrQuicksnapListBase) obj2;
        if (msgrQuicksnapListBase != null) {
            ArrayList A122 = AnonymousClass001.A12(jArr.length);
            while (r2 < r4) {
            }
            if (!msgrQuicksnapListEditorMemberLoader.A08.A07) {
            }
        }
        msgrQuicksnapAudienceOption = msgrQuicksnapListEditorMemberLoader.A04.A00;
        List list2 = msgrQuicksnapAudienceOption.A05;
        ?? A0w2 = AbstractC213719y.A0w(list2);
        it = list2.iterator();
        while (it.hasNext()) {
        }
        enumC23891Lj = A0w2;
        if (AbstractC48419O8y.A00(msgrQuicksnapAudienceOption, ((MsgrQuicksnapListEditorCandidateRepository) AbstractC213519w.A0l(msgrQuicksnapListEditorMemberLoader.A01)).A08(AbstractC45133MnC.A0R(msgrQuicksnapAudienceOption)))) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(O3O o3o, MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader, C4I3 c4i3) {
        PDW A03;
        int i;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 53) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MsgrQuicksnapListBases msgrQuicksnapListBases = (MsgrQuicksnapListBases) AbstractC213519w.A0l(msgrQuicksnapListEditorMemberLoader.A00);
                        MsgrQuicksnapAudienceKey.Server A0R = AbstractC45133MnC.A0R(msgrQuicksnapListEditorMemberLoader.A04.A00);
                        O38 o38 = o3o.A00;
                        long[] jArr = o38.A04;
                        Long l = o38.A00;
                        Integer num = o3o.A01;
                        long[] jArr2 = o38.A03;
                        PDW.A06(A03, 1);
                        if (MsgrQuicksnapListBases.A02(msgrQuicksnapListBases, A03, new VQX(16, jArr2, jArr, num, A0R, msgrQuicksnapListBases, l)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ((MsgrQuicksnapListEditorCandidateRepository) AbstractC213519w.A0l(msgrQuicksnapListEditorMemberLoader.A01)).A07(AbstractC45133MnC.A0R(msgrQuicksnapListEditorMemberLoader.A04.A00));
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = PDW.A03(msgrQuicksnapListEditorMemberLoader, c4i3, 53);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        ((MsgrQuicksnapListEditorCandidateRepository) AbstractC213519w.A0l(msgrQuicksnapListEditorMemberLoader.A01)).A07(AbstractC45133MnC.A0R(msgrQuicksnapListEditorMemberLoader.A04.A00));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:99:0x0079, code lost:
    
        if (r6 == r7) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00ad A[LOOP:0: B:18:0x00a7->B:20:0x00ad, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c3 A[LOOP:1: B:23:0x00bd->B:25:0x00c3, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ed A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader, C4I3 c4i3) {
        PDX A01;
        Object obj;
        O3O o3o;
        C68478XMa c68478XMa;
        MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader2;
        MsgrQuicksnapListEditorCandidates msgrQuicksnapListEditorCandidates;
        boolean A11;
        String str;
        String str2;
        String str3;
        String str4;
        Iterator it;
        Iterator it2;
        if (c4i3 instanceof PDX) {
            A01 = (PDX) c4i3;
            if (A01.$t == 20) {
                int i = A01.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i - Integer.MIN_VALUE;
                    Object obj2 = A01.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    switch (A01.A00) {
                        case 0:
                            AnonymousClass054.A01(obj2);
                            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = msgrQuicksnapListEditorMemberLoader.A04.A00;
                            c68478XMa = new C68478XMa(msgrQuicksnapAudienceOption.A00, msgrQuicksnapAudienceOption.A02);
                            msgrQuicksnapListEditorMemberLoader.A07.A01 = c68478XMa;
                            C50633PGt.A0A(msgrQuicksnapListEditorMemberLoader, msgrQuicksnapListEditorMemberLoader.A0D, 36);
                            C107867kt6 A0C = AbstractC27619Dvz.A0C(msgrQuicksnapListEditorMemberLoader.A05.A08);
                            A01.A01 = c68478XMa;
                            A01.A00 = 1;
                            obj2 = AbstractC55902su.A02(A01, A0C);
                            break;
                        case 1:
                            c68478XMa = (C68478XMa) A01.A01;
                            AnonymousClass054.A01(obj2);
                            msgrQuicksnapListEditorCandidates = (MsgrQuicksnapListEditorCandidates) obj2;
                            MsgrQuicksnapListEditorCandidatePages msgrQuicksnapListEditorCandidatePages = msgrQuicksnapListEditorMemberLoader.A05;
                            A01.A01 = c68478XMa;
                            A01.A02 = msgrQuicksnapListEditorCandidates;
                            A01.A03 = msgrQuicksnapListEditorMemberLoader;
                            A01.A00 = 2;
                            obj2 = msgrQuicksnapListEditorCandidatePages.A02(A01);
                            if (obj2 != enumC23891Lj) {
                                msgrQuicksnapListEditorMemberLoader2 = msgrQuicksnapListEditorMemberLoader;
                                List list = (List) obj2;
                                Set keySet = msgrQuicksnapListEditorMemberLoader2.A06.A0C.keySet();
                                Iterable iterable = (Iterable) msgrQuicksnapListEditorMemberLoader2.A07.A0E.getValue();
                                ArrayList A0w = AbstractC213719y.A0w(iterable);
                                it = iterable.iterator();
                                while (it.hasNext()) {
                                    C46810Naj.A00(A0w, it);
                                }
                                LinkedHashSet A00 = AbstractC59482zW.A00(A0w, keySet);
                                ArrayList A0w2 = AbstractC213719y.A0w(list);
                                it2 = list.iterator();
                                while (it2.hasNext()) {
                                    AbstractC45135MnE.A1O(A0w2, it2);
                                }
                                List A15 = AbstractC65056Vlv.A15(AbstractC59482zW.A00(A0w2, A00));
                                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2 = msgrQuicksnapListEditorMemberLoader.A04.A00;
                                C57938Sgw c57938Sgw = new C57938Sgw(msgrQuicksnapListEditorMemberLoader, 18);
                                A01.A01 = c68478XMa;
                                A01.A02 = null;
                                A01.A03 = null;
                                A01.A00 = 3;
                                obj = msgrQuicksnapListEditorCandidates.A05(c68478XMa, msgrQuicksnapAudienceOption2, A15, A01, c57938Sgw);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (!(obj instanceof C04R)) {
                                    o3o = (O3O) obj;
                                    if (o3o == null) {
                                        A01.A01 = null;
                                        PDX.A04(obj, A01);
                                        A01.A00 = 4;
                                        if (A04(msgrQuicksnapListEditorMemberLoader, A01, true) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    } else {
                                        if (o3o.A02 == null) {
                                            A01.A01 = c68478XMa;
                                            A01.A02 = null;
                                            A01.A03 = null;
                                            A01.A04 = obj;
                                            A01.A05 = o3o;
                                            A01.A00 = 5;
                                            if (A01(o3o, msgrQuicksnapListEditorMemberLoader, A01) == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                        }
                                        String str5 = o3o.A02;
                                        msgrQuicksnapListEditorMemberLoader.A03 = str5 != null ? c68478XMa : null;
                                        A11 = AnonymousClass002.A11(str5);
                                        msgrQuicksnapListEditorMemberLoader.A0B = str5;
                                        if (!A11) {
                                            List list2 = o3o.A03;
                                            A06(new OKA(list2, C92368fay.A00, AbstractC65056Vlv.A1K(list2), false), msgrQuicksnapListEditorMemberLoader, o3o.A04);
                                        }
                                        C48671OKf c48671OKf = msgrQuicksnapListEditorMemberLoader.A08;
                                        Collection collection = o3o.A03;
                                        C48671OKf.A00(c48671OKf, collection, o3o.A05);
                                        if (!A11) {
                                            collection = c48671OKf.A03;
                                        }
                                        OYQ oyq = msgrQuicksnapListEditorMemberLoader.A06;
                                        O38 o38 = o3o.A00;
                                        String str6 = o38.A02;
                                        String str7 = o38.A01;
                                        Long l = o38.A00;
                                        AbstractC166138Ot.A0F(1, collection, str6, str7);
                                        oyq.A06 = new LinkedHashSet(collection);
                                        oyq.A09 = A11;
                                        oyq.A08 = true;
                                        oyq.A03 = str6;
                                        oyq.A02 = str7;
                                        oyq.A01 = l;
                                        MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows = msgrQuicksnapListEditorMemberLoader.A07;
                                        List list3 = o3o.A04;
                                        msgrQuicksnapListEditorMemberRows.A06(AbstractC65056Vlv.A0z(msgrQuicksnapListEditorMemberRows.A03(collection, list3), list3));
                                        if (A11) {
                                            LinkedHashSet A002 = AbstractC59482zW.A00(oyq.A0C.keySet(), AbstractC65056Vlv.A12(collection));
                                            InterfaceC23883BqS interfaceC23883BqS = msgrQuicksnapListEditorMemberRows.A0C;
                                            List list4 = (List) interfaceC23883BqS.getValue();
                                            ArrayList A112 = AnonymousClass001.A11();
                                            for (Object obj3 : list4) {
                                                if (A002.contains(((C46810Naj) obj3).A01)) {
                                                    A112.add(obj3);
                                                }
                                            }
                                            if (A112.size() != list4.size()) {
                                                C3B1.A08(interfaceC23883BqS, A112);
                                                Set set = msgrQuicksnapListEditorMemberRows.A08;
                                                HashSet A152 = AnonymousClass001.A15();
                                                Iterator it3 = set.iterator();
                                                while (it3.hasNext()) {
                                                    AbstractC45136MnF.A1Q(A002, A152, it3);
                                                }
                                                msgrQuicksnapListEditorMemberRows.A08 = A152;
                                                msgrQuicksnapListEditorMemberRows.A0A.invoke();
                                            }
                                        }
                                        O7C o7c = msgrQuicksnapListEditorMemberLoader.A0A;
                                        InterfaceC23883BqS interfaceC23883BqS2 = o7c.A0C;
                                        str = AbstractC45133MnC.A0Q(interfaceC23883BqS2).A04;
                                        OYa oYa = (OYa) interfaceC23883BqS2.getValue();
                                        OYQ oyq2 = o7c.A01;
                                        str2 = oyq2.A05;
                                        if (str2 == null) {
                                            str2 = oyq2.A03;
                                        }
                                        str3 = oyq2.A04;
                                        if (str3 == null) {
                                            str3 = oyq2.A02;
                                        }
                                        interfaceC23883BqS2.GXE(OYa.A01(oYa, null, str3, str2, null, oyq2.A03, 0, 28668, false));
                                        str4 = oyq2.A05;
                                        if (str4 == null) {
                                            str4 = oyq2.A03;
                                        }
                                        if (!C65054Vlt.areEqual(str4, str)) {
                                            InterfaceC32163Gph interfaceC32163Gph = o7c.A08;
                                            String str8 = oyq2.A05;
                                            if (str8 == null) {
                                                str8 = oyq2.A03;
                                            }
                                            interfaceC32163Gph.GjZ(str8);
                                        }
                                        if (A11) {
                                            c48671OKf.A05.GXE(null);
                                        }
                                        o7c.A02();
                                        AbstractC27617Dvx.A1K(c48671OKf.A04, null, EnumC47570NpB.A03);
                                        msgrQuicksnapListEditorMemberRows.A04(collection);
                                        msgrQuicksnapListEditorMemberLoader.A09();
                                    }
                                }
                                if (C0BS.A00(obj) != null) {
                                    A01.A01 = null;
                                    PDX.A04(obj, A01);
                                    A01.A00 = 6;
                                    if (A04(msgrQuicksnapListEditorMemberLoader, A01, false) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                            return enumC23891Lj;
                        case 2:
                            msgrQuicksnapListEditorMemberLoader2 = (MsgrQuicksnapListEditorMemberLoader) A01.A03;
                            msgrQuicksnapListEditorCandidates = (MsgrQuicksnapListEditorCandidates) A01.A02;
                            c68478XMa = (C68478XMa) A01.A01;
                            AnonymousClass054.A01(obj2);
                            List list5 = (List) obj2;
                            Set keySet2 = msgrQuicksnapListEditorMemberLoader2.A06.A0C.keySet();
                            Iterable iterable2 = (Iterable) msgrQuicksnapListEditorMemberLoader2.A07.A0E.getValue();
                            ArrayList A0w3 = AbstractC213719y.A0w(iterable2);
                            it = iterable2.iterator();
                            while (it.hasNext()) {
                            }
                            LinkedHashSet A003 = AbstractC59482zW.A00(A0w3, keySet2);
                            ArrayList A0w22 = AbstractC213719y.A0w(list5);
                            it2 = list5.iterator();
                            while (it2.hasNext()) {
                            }
                            List A153 = AbstractC65056Vlv.A15(AbstractC59482zW.A00(A0w22, A003));
                            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption22 = msgrQuicksnapListEditorMemberLoader.A04.A00;
                            C57938Sgw c57938Sgw2 = new C57938Sgw(msgrQuicksnapListEditorMemberLoader, 18);
                            A01.A01 = c68478XMa;
                            A01.A02 = null;
                            A01.A03 = null;
                            A01.A00 = 3;
                            obj = msgrQuicksnapListEditorCandidates.A05(c68478XMa, msgrQuicksnapAudienceOption22, A153, A01, c57938Sgw2);
                            if (obj == enumC23891Lj) {
                            }
                            if (!(obj instanceof C04R)) {
                            }
                            if (C0BS.A00(obj) != null) {
                            }
                            return Unit.INSTANCE;
                        case 3:
                            c68478XMa = (C68478XMa) A01.A01;
                            obj = AbstractC27618Dvy.A0g(obj2);
                            if (!(obj instanceof C04R)) {
                            }
                            if (C0BS.A00(obj) != null) {
                            }
                            return Unit.INSTANCE;
                        case 4:
                            obj = A01.A04;
                            AnonymousClass054.A01(obj2);
                            if (C0BS.A00(obj) != null) {
                            }
                            return Unit.INSTANCE;
                        case 5:
                            o3o = (O3O) A01.A05;
                            obj = A01.A04;
                            c68478XMa = (C68478XMa) A01.A01;
                            AnonymousClass054.A01(obj2);
                            String str52 = o3o.A02;
                            msgrQuicksnapListEditorMemberLoader.A03 = str52 != null ? c68478XMa : null;
                            A11 = AnonymousClass002.A11(str52);
                            msgrQuicksnapListEditorMemberLoader.A0B = str52;
                            if (!A11) {
                            }
                            C48671OKf c48671OKf2 = msgrQuicksnapListEditorMemberLoader.A08;
                            Collection collection2 = o3o.A03;
                            C48671OKf.A00(c48671OKf2, collection2, o3o.A05);
                            if (!A11) {
                            }
                            OYQ oyq3 = msgrQuicksnapListEditorMemberLoader.A06;
                            O38 o382 = o3o.A00;
                            String str62 = o382.A02;
                            String str72 = o382.A01;
                            Long l2 = o382.A00;
                            AbstractC166138Ot.A0F(1, collection2, str62, str72);
                            oyq3.A06 = new LinkedHashSet(collection2);
                            oyq3.A09 = A11;
                            oyq3.A08 = true;
                            oyq3.A03 = str62;
                            oyq3.A02 = str72;
                            oyq3.A01 = l2;
                            MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows2 = msgrQuicksnapListEditorMemberLoader.A07;
                            List list32 = o3o.A04;
                            msgrQuicksnapListEditorMemberRows2.A06(AbstractC65056Vlv.A0z(msgrQuicksnapListEditorMemberRows2.A03(collection2, list32), list32));
                            if (A11) {
                            }
                            O7C o7c2 = msgrQuicksnapListEditorMemberLoader.A0A;
                            InterfaceC23883BqS interfaceC23883BqS22 = o7c2.A0C;
                            str = AbstractC45133MnC.A0Q(interfaceC23883BqS22).A04;
                            OYa oYa2 = (OYa) interfaceC23883BqS22.getValue();
                            OYQ oyq22 = o7c2.A01;
                            str2 = oyq22.A05;
                            if (str2 == null) {
                            }
                            str3 = oyq22.A04;
                            if (str3 == null) {
                            }
                            interfaceC23883BqS22.GXE(OYa.A01(oYa2, null, str3, str2, null, oyq22.A03, 0, 28668, false));
                            str4 = oyq22.A05;
                            if (str4 == null) {
                            }
                            if (!C65054Vlt.areEqual(str4, str)) {
                            }
                            if (A11) {
                            }
                            o7c2.A02();
                            AbstractC27617Dvx.A1K(c48671OKf2.A04, null, EnumC47570NpB.A03);
                            msgrQuicksnapListEditorMemberRows2.A04(collection2);
                            msgrQuicksnapListEditorMemberLoader.A09();
                            if (C0BS.A00(obj) != null) {
                            }
                            return Unit.INSTANCE;
                        case 6:
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        default:
                            throw AbstractC213519w.A0f();
                    }
                }
            }
        }
        A01 = PDX.A01(msgrQuicksnapListEditorMemberLoader, c4i3, 20);
        Object obj22 = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        switch (A01.A00) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b6, code lost:
    
        if (r3 == null) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00dc A[LOOP:0: B:27:0x00da->B:28:0x00dc, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0115 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00b0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x006a  */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.Collection] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader, C4I3 c4i3) {
        PDV A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        MsgrQuicksnapListBase msgrQuicksnapListBase;
        long[] jArr;
        long[] jArr2;
        ArrayList arrayList;
        List list;
        C48671OKf c48671OKf;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 29) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MsgrQuicksnapListBases msgrQuicksnapListBases = (MsgrQuicksnapListBases) AbstractC213519w.A0l(msgrQuicksnapListEditorMemberLoader.A00);
                        MsgrQuicksnapAudienceKey.Server A0R = AbstractC45133MnC.A0R(msgrQuicksnapListEditorMemberLoader.A04.A00);
                        A01.A00 = 1;
                        obj = MsgrQuicksnapListBases.A02(msgrQuicksnapListBases, A01, new C58015SiB(msgrQuicksnapListBases, A0R, 25));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i == 1) {
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i != 2) {
                            if (i != 3) {
                                if (i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                ?? r4 = (Collection) A01.A02;
                                AnonymousClass054.A01(obj);
                                arrayList = r4;
                                list = (List) obj;
                                c48671OKf = msgrQuicksnapListEditorMemberLoader.A08;
                                if (c48671OKf.A04.getValue() == EnumC47570NpB.A04 && !c48671OKf.A07) {
                                    c48671OKf.A05.GXE(null);
                                    O7C o7c = msgrQuicksnapListEditorMemberLoader.A0A;
                                    C65054Vlt.A17(arrayList, 0);
                                    o7c.A01.A06 = new LinkedHashSet(arrayList);
                                    o7c.A02();
                                    MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows = msgrQuicksnapListEditorMemberLoader.A07;
                                    msgrQuicksnapListEditorMemberRows.A05(arrayList, list);
                                    AbstractC27621Dw1.A1A(msgrQuicksnapListEditorMemberRows.A0B, null, false);
                                }
                                return Unit.INSTANCE;
                            }
                            jArr2 = (long[]) A01.A01;
                            AnonymousClass054.A01(obj);
                            ArrayList A12 = AnonymousClass001.A12(jArr2.length);
                            for (long j : jArr2) {
                                AbstractC32165Gq0.A1X(A12, j);
                            }
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj2 : A12) {
                                if (!msgrQuicksnapListEditorMemberLoader.A07.A08.contains(obj2)) {
                                    A11.add(obj2);
                                }
                            }
                            MsgrQuicksnapListEditorCandidatePages msgrQuicksnapListEditorCandidatePages = msgrQuicksnapListEditorMemberLoader.A05;
                            A01.A01 = null;
                            A01.A02 = A12;
                            A01.A03 = null;
                            A01.A00 = 4;
                            obj = msgrQuicksnapListEditorCandidatePages.A01(A11, A01);
                            arrayList = A12;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            list = (List) obj;
                            c48671OKf = msgrQuicksnapListEditorMemberLoader.A08;
                            if (c48671OKf.A04.getValue() == EnumC47570NpB.A04) {
                                c48671OKf.A05.GXE(null);
                                O7C o7c2 = msgrQuicksnapListEditorMemberLoader.A0A;
                                C65054Vlt.A17(arrayList, 0);
                                o7c2.A01.A06 = new LinkedHashSet(arrayList);
                                o7c2.A02();
                                MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows2 = msgrQuicksnapListEditorMemberLoader.A07;
                                msgrQuicksnapListEditorMemberRows2.A05(arrayList, list);
                                AbstractC27621Dw1.A1A(msgrQuicksnapListEditorMemberRows2.A0B, null, false);
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                        jArr = (long[]) obj;
                    }
                    msgrQuicksnapListBase = (MsgrQuicksnapListBase) obj;
                    if (msgrQuicksnapListBase != null || (jArr = msgrQuicksnapListBase.A03) == null) {
                        MsgrQuicksnapListEditorCandidateRepository msgrQuicksnapListEditorCandidateRepository = (MsgrQuicksnapListEditorCandidateRepository) AbstractC213519w.A0l(msgrQuicksnapListEditorMemberLoader.A01);
                        MsgrQuicksnapAudienceKey.Server A0R2 = AbstractC45133MnC.A0R(msgrQuicksnapListEditorMemberLoader.A04.A00);
                        A01.A00 = 2;
                        obj = msgrQuicksnapListEditorCandidateRepository.A03(A0R2, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        jArr = (long[]) obj;
                    }
                    jArr2 = jArr;
                    C107867kt6 A0C = AbstractC27619Dvz.A0C(msgrQuicksnapListEditorMemberLoader.A05.A08);
                    A01.A01 = jArr;
                    A01.A00 = 3;
                    if (AbstractC55902su.A02(A01, A0C) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    ArrayList A122 = AnonymousClass001.A12(jArr2.length);
                    while (r2 < r3) {
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    while (r2.hasNext()) {
                    }
                    MsgrQuicksnapListEditorCandidatePages msgrQuicksnapListEditorCandidatePages2 = msgrQuicksnapListEditorMemberLoader.A05;
                    A01.A01 = null;
                    A01.A02 = A122;
                    A01.A03 = null;
                    A01.A00 = 4;
                    obj = msgrQuicksnapListEditorCandidatePages2.A01(A112, A01);
                    arrayList = A122;
                    if (obj == enumC23891Lj) {
                    }
                    list = (List) obj;
                    c48671OKf = msgrQuicksnapListEditorMemberLoader.A08;
                    if (c48671OKf.A04.getValue() == EnumC47570NpB.A04) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = PDV.A01(msgrQuicksnapListEditorMemberLoader, c4i3, 29);
        obj = A01.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        msgrQuicksnapListBase = (MsgrQuicksnapListBase) obj;
        if (msgrQuicksnapListBase != null) {
        }
        MsgrQuicksnapListEditorCandidateRepository msgrQuicksnapListEditorCandidateRepository2 = (MsgrQuicksnapListEditorCandidateRepository) AbstractC213519w.A0l(msgrQuicksnapListEditorMemberLoader.A01);
        MsgrQuicksnapAudienceKey.Server A0R22 = AbstractC45133MnC.A0R(msgrQuicksnapListEditorMemberLoader.A04.A00);
        A01.A00 = 2;
        obj = msgrQuicksnapListEditorCandidateRepository2.A03(A0R22, A01);
        if (obj == enumC23891Lj) {
        }
        jArr = (long[]) obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0038  */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.Collection] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader, C4I3 c4i3, boolean z) {
        PDK pdk;
        int i;
        InterfaceC23883BqS interfaceC23883BqS;
        Object obj;
        O7C o7c;
        MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows;
        List list;
        if (c4i3 instanceof PDK) {
            pdk = (PDK) c4i3;
            if (pdk.$t == 7) {
                int i2 = pdk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = pdk.A05;
                    Object obj3 = EnumC23891Lj.A02;
                    i = pdk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        O7C o7c2 = msgrQuicksnapListEditorMemberLoader.A0A;
                        if (!o7c2.A06()) {
                            if (z) {
                                boolean A1U = AnonymousClass001.A1U(msgrQuicksnapListEditorMemberLoader.A04.A00.A00, EnumC47569NpA.A02);
                                InterfaceC23883BqS interfaceC23883BqS2 = o7c2.A0D;
                                C3B1.A08(interfaceC23883BqS2, C48911OXx.A01((C48911OXx) interfaceC23883BqS2.getValue()));
                                if (!o7c2.A08()) {
                                    if (A1U) {
                                        InterfaceC23883BqS interfaceC23883BqS3 = o7c2.A0B;
                                        MsgrQuicksnapListEditorRequest.SetUpCloseFriends setUpCloseFriends = new MsgrQuicksnapListEditorRequest.SetUpCloseFriends();
                                        setUpCloseFriends.A00 = true;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        obj = setUpCloseFriends;
                                        interfaceC23883BqS = interfaceC23883BqS3;
                                    } else {
                                        InterfaceC23883BqS interfaceC23883BqS4 = o7c2.A0C;
                                        obj = OYa.A00(AbstractC45133MnC.A0Q(interfaceC23883BqS4), EnumC47533Noa.A04);
                                        interfaceC23883BqS = interfaceC23883BqS4;
                                    }
                                    interfaceC23883BqS.GXE(obj);
                                }
                            }
                            pdk.A07 = z;
                            pdk.A00 = 1;
                            obj2 = A00(msgrQuicksnapListEditorMemberLoader, pdk);
                            if (obj2 == obj3) {
                                return obj3;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r6 = (Collection) pdk.A04;
                        MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows2 = (MsgrQuicksnapListEditorMemberRows) pdk.A03;
                        AnonymousClass054.A01(obj2);
                        list = r6;
                        msgrQuicksnapListEditorMemberRows = msgrQuicksnapListEditorMemberRows2;
                        msgrQuicksnapListEditorMemberRows.A05(list, (List) obj2);
                        return Unit.INSTANCE;
                    }
                    z = pdk.A07;
                    AnonymousClass054.A01(obj2);
                    List list2 = (List) obj2;
                    o7c = msgrQuicksnapListEditorMemberLoader.A0A;
                    if (!o7c.A06()) {
                        if (list2 == null || z || o7c.A08() || AbstractC48416O8t.A00(msgrQuicksnapListEditorMemberLoader.A04)) {
                            InterfaceC23883BqS interfaceC23883BqS5 = msgrQuicksnapListEditorMemberLoader.A08.A04;
                            obj = EnumC47570NpB.A02;
                            interfaceC23883BqS = interfaceC23883BqS5;
                            interfaceC23883BqS.GXE(obj);
                        } else {
                            C48671OKf c48671OKf = msgrQuicksnapListEditorMemberLoader.A08;
                            c48671OKf.A05.GXE(null);
                            o7c.A01.A06 = new LinkedHashSet(list2);
                            o7c.A02();
                            AbstractC27617Dvx.A1K(c48671OKf.A04, null, EnumC47570NpB.A03);
                            MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows3 = msgrQuicksnapListEditorMemberLoader.A07;
                            MsgrQuicksnapListEditorCandidatePages msgrQuicksnapListEditorCandidatePages = msgrQuicksnapListEditorMemberLoader.A05;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj4 : list2) {
                                if (!msgrQuicksnapListEditorMemberRows3.A08.contains(obj4)) {
                                    A11.add(obj4);
                                }
                            }
                            pdk.A01 = null;
                            pdk.A02 = null;
                            pdk.A03 = msgrQuicksnapListEditorMemberRows3;
                            pdk.A04 = list2;
                            pdk.A07 = z;
                            pdk.A00 = 2;
                            obj2 = msgrQuicksnapListEditorCandidatePages.A01(A11, pdk);
                            list = list2;
                            msgrQuicksnapListEditorMemberRows = msgrQuicksnapListEditorMemberRows3;
                            if (obj2 == obj3) {
                                return obj3;
                            }
                            msgrQuicksnapListEditorMemberRows.A05(list, (List) obj2);
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        pdk = new PDK(msgrQuicksnapListEditorMemberLoader, c4i3, 7);
        Object obj22 = pdk.A05;
        Object obj32 = EnumC23891Lj.A02;
        i = pdk.A00;
        if (i != 0) {
        }
        List list22 = (List) obj22;
        o7c = msgrQuicksnapListEditorMemberLoader.A0A;
        if (!o7c.A06()) {
        }
        return Unit.INSTANCE;
    }

    public static final List A05(MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader) {
        Set set = (Set) msgrQuicksnapListEditorMemberLoader.A08.A06.getValue();
        if (set == null) {
            return C92368fay.A00;
        }
        Iterable iterable = (Iterable) msgrQuicksnapListEditorMemberLoader.A0E.getValue();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : iterable) {
            if (obj instanceof C46810Naj) {
                A11.add(obj);
            }
        }
        Iterable iterable2 = (Iterable) msgrQuicksnapListEditorMemberLoader.A07.A0E.getValue();
        ArrayList A0w = AbstractC213719y.A0w(iterable2);
        Iterator it = iterable2.iterator();
        while (it.hasNext()) {
            C46810Naj.A00(A0w, it);
        }
        List list = (List) msgrQuicksnapListEditorMemberLoader.A05.A09.getValue();
        if (list == null) {
            list = C92368fay.A00;
        }
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AbstractC45135MnE.A1O(A0w2, it2);
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(A0w2, A0w);
        ArrayList A0w3 = AbstractC213719y.A0w(A11);
        Iterator it3 = A11.iterator();
        while (it3.hasNext()) {
            C46810Naj.A00(A0w3, it3);
        }
        ArrayList A0z2 = AbstractC65056Vlv.A0z(A0w3, A0z);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it4 = A0z2.iterator();
        while (it4.hasNext()) {
            AbstractC166128Os.A1H(A112, it4, set);
        }
        return AbstractC65056Vlv.A1D(AbstractC65056Vlv.A15(A112), 120);
    }

    public static final void A06(OKA oka, MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader, List list) {
        C48671OKf c48671OKf = msgrQuicksnapListEditorMemberLoader.A08;
        if (c48671OKf.A04.getValue() == EnumC47570NpB.A04 || msgrQuicksnapListEditorMemberLoader.A03 != null) {
            C65054Vlt.A13(oka);
            c48671OKf.A07 = true;
            Set set = oka.A02;
            List list2 = oka.A00;
            ArrayList A0w = AbstractC213719y.A0w(list2);
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                AbstractC45135MnE.A1O(A0w, it);
            }
            C48671OKf.A00(c48671OKf, set, A0w);
            if (oka.A03) {
                c48671OKf.A02();
            }
            LinkedHashSet linkedHashSet = c48671OKf.A03;
            AbstractC65058Vlx.A1c(set, linkedHashSet);
            List list3 = oka.A01;
            AbstractC65058Vlx.A1b(list3, linkedHashSet);
            Set A16 = AbstractC45133MnC.A16(c48671OKf.A05);
            if (A16 == null) {
                A16 = C92365fav.A00;
            }
            LinkedHashSet A00 = AbstractC59482zW.A00(set, A16);
            if (!c48671OKf.A01.A0A) {
                c48671OKf.A05.GXE(A00);
            }
            O7C o7c = msgrQuicksnapListEditorMemberLoader.A0A;
            LinkedHashSet linkedHashSet2 = c48671OKf.A03;
            C65054Vlt.A13(linkedHashSet2);
            o7c.A01.A06 = new LinkedHashSet(linkedHashSet2);
            o7c.A02();
            MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows = msgrQuicksnapListEditorMemberLoader.A07;
            msgrQuicksnapListEditorMemberRows.A06(AbstractC65056Vlv.A0z(msgrQuicksnapListEditorMemberRows.A03(list3, list), list));
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list3) {
                if (!msgrQuicksnapListEditorMemberRows.A06.contains(obj)) {
                    A11.add(obj);
                }
            }
            if (!A11.isEmpty()) {
                msgrQuicksnapListEditorMemberRows.A07 = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(A11, msgrQuicksnapListEditorMemberRows.A07));
                MsgrQuicksnapListEditorMemberRows.A02(msgrQuicksnapListEditorMemberRows);
            }
            AbstractC27623Dw3.A1D(false, msgrQuicksnapListEditorMemberRows.A0B);
        }
    }

    public final void A07() {
        C3F6 c3f6 = this.A0F;
        if (c3f6 == null || !c3f6.EMz()) {
            C62403Db.A00(null, EnumC47570NpB.A04, (C62403Db) this.A08.A04);
            this.A03 = null;
            this.A0B = null;
            this.A0F = C1FN.A05(C50633PGt.A07(this, null, 37), this.A0D);
        }
    }

    public final void A08() {
        C3F6 c3f6 = this.A0F;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        C3F6 c3f62 = this.A0G;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        C3F6 c3f63 = this.A09.A02;
        if (c3f63 != null) {
            c3f63.Aa3(null);
        }
        this.A08.A02();
        this.A07.A04(C92368fay.A00);
        A07();
    }

    public final void A09() {
        C68478XMa c68478XMa = this.A03;
        if (c68478XMa != null) {
            C3F6 c3f6 = this.A0G;
            if (c3f6 == null || !c3f6.EMz()) {
                this.A0G = C1FN.A05(new PGX(c68478XMa, this, null, 2), this.A0D);
            }
        }
    }
}
