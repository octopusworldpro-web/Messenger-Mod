package com.meta.hatch.ui.chat.client;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC61833Aw;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0T4;
import X.C27664Dwl;
import X.C31058GPd;
import X.C31065GPk;
import X.C32Z;
import X.C44122Oc;
import X.C4I3;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C92368fay;
import X.EEA;
import X.EIH;
import X.EnumC23891Lj;
import X.EnumC28068EDi;
import X.EnumC28086EEo;
import X.EnumC28087EEp;
import X.FJy;
import X.FP0;
import X.G5J;
import X.GGG;
import X.GGI;
import X.InterfaceC32008GmS;
import X.InterfaceC50971PUj;
import com.meta.hatch.model.HatchDeltaTranscript;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.ReplyAttribution;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchConversationCache {
    public InterfaceC32008GmS A00;
    public InterfaceC50971PUj A01;
    public String A02;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C31065GPk) r61).$t != 43) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0052 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A00(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        String str2;
        Object A1C;
        Object A1C2;
        Object A1C3;
        Serializable A1C4;
        EnumC28068EDi enumC28068EDi;
        Object obj = str;
        boolean z = c4i3 instanceof C31065GPk;
        if (z) {
            A03 = (C31065GPk) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = A03.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    InterfaceC32008GmS interfaceC32008GmS = this.A00;
                    A03.A01 = obj;
                    A03.A00 = 1;
                    obj2 = interfaceC32008GmS.G0D("conversation", A03);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    obj = A03.A01;
                    AnonymousClass054.A01(obj2);
                }
                str2 = (String) obj2;
                if (str2 != null) {
                    try {
                        C32Z c32z = AbstractC75322aPT.A00;
                        C0T4[] c0t4Arr = HatchConversationCacheJson.A04;
                        HatchConversationCacheJson hatchConversationCacheJson = (HatchConversationCacheJson) c32z.A00(str2, GGG.A00);
                        if (hatchConversationCacheJson.A00 == 1 && C65054Vlt.areEqual(hatchConversationCacheJson.A02, obj)) {
                            String str3 = hatchConversationCacheJson.A01;
                            List<HatchPersistedMessageJson> list = hatchConversationCacheJson.A03;
                            ArrayList A0w = AbstractC213719y.A0w(list);
                            for (HatchPersistedMessageJson hatchPersistedMessageJson : list) {
                                String str4 = hatchPersistedMessageJson.A09;
                                try {
                                    A1C = EEA.valueOf(hatchPersistedMessageJson.A0E);
                                } catch (Throwable th) {
                                    A1C = AbstractC213519w.A1C(th);
                                }
                                Object obj3 = EEA.A02;
                                if (A1C instanceof C04R) {
                                    A1C = obj3;
                                }
                                EEA eea = (EEA) A1C;
                                String str5 = hatchPersistedMessageJson.A06;
                                long j = hatchPersistedMessageJson.A00;
                                Long l = hatchPersistedMessageJson.A04;
                                Long l2 = hatchPersistedMessageJson.A03;
                                String str6 = hatchPersistedMessageJson.A0H;
                                String str7 = hatchPersistedMessageJson.A0D;
                                String str8 = hatchPersistedMessageJson.A0I;
                                List list2 = hatchPersistedMessageJson.A0P;
                                List list3 = hatchPersistedMessageJson.A0M;
                                String str9 = hatchPersistedMessageJson.A05;
                                EIH A00 = str9 != null ? EIH.A00(str9) : null;
                                String str10 = hatchPersistedMessageJson.A0J;
                                String str11 = hatchPersistedMessageJson.A08;
                                String str12 = hatchPersistedMessageJson.A0A;
                                String str13 = hatchPersistedMessageJson.A0C;
                                String str14 = hatchPersistedMessageJson.A0B;
                                boolean z2 = hatchPersistedMessageJson.A0T;
                                boolean z3 = hatchPersistedMessageJson.A0S;
                                try {
                                    A1C2 = EnumC28086EEo.valueOf(hatchPersistedMessageJson.A0G);
                                } catch (Throwable th2) {
                                    A1C2 = AbstractC213519w.A1C(th2);
                                }
                                EnumC28086EEo enumC28086EEo = EnumC28086EEo.A04;
                                if (A1C2 instanceof C04R) {
                                    A1C2 = enumC28086EEo;
                                }
                                EnumC28086EEo enumC28086EEo2 = (EnumC28086EEo) A1C2;
                                if (enumC28086EEo2 == EnumC28086EEo.A03) {
                                    enumC28086EEo2 = (l == null && str6 == null) ? EnumC28086EEo.A02 : enumC28086EEo;
                                }
                                try {
                                    A1C3 = EnumC28087EEp.valueOf(hatchPersistedMessageJson.A0K);
                                } catch (Throwable th3) {
                                    A1C3 = AbstractC213519w.A1C(th3);
                                }
                                Object obj4 = EnumC28087EEp.A03;
                                if (A1C3 instanceof C04R) {
                                    A1C3 = obj4;
                                }
                                EnumC28087EEp enumC28087EEp = (EnumC28087EEp) A1C3;
                                if (enumC28087EEp == EnumC28087EEp.A04) {
                                    enumC28087EEp = EnumC28087EEp.A02;
                                }
                                String str15 = hatchPersistedMessageJson.A0F;
                                String str16 = hatchPersistedMessageJson.A07;
                                if (str16 != null) {
                                    try {
                                        A1C4 = EnumC28068EDi.valueOf(str16);
                                    } catch (Throwable th4) {
                                        A1C4 = AbstractC213519w.A1C(th4);
                                    }
                                    enumC28068EDi = (EnumC28068EDi) AbstractC27619Dvz.A0J(A1C4);
                                } else {
                                    enumC28068EDi = null;
                                }
                                List<HatchPersistedAttachmentJson> list4 = hatchPersistedMessageJson.A0L;
                                ArrayList A0w2 = AbstractC213719y.A0w(list4);
                                for (HatchPersistedAttachmentJson hatchPersistedAttachmentJson : list4) {
                                    A0w2.add(new FP0(null, hatchPersistedAttachmentJson.A00, hatchPersistedAttachmentJson.A03, hatchPersistedAttachmentJson.A07, hatchPersistedAttachmentJson.A04, hatchPersistedAttachmentJson.A02, hatchPersistedAttachmentJson.A05, hatchPersistedAttachmentJson.A01, hatchPersistedAttachmentJson.A06, null));
                                }
                                if (A0w2.isEmpty()) {
                                    A0w2 = null;
                                }
                                HatchDeltaTranscript hatchDeltaTranscript = hatchPersistedMessageJson.A01;
                                ReplyAttribution replyAttribution = hatchPersistedMessageJson.A02;
                                List list5 = hatchPersistedMessageJson.A0R;
                                if (list5.isEmpty()) {
                                    list5 = null;
                                }
                                List list6 = hatchPersistedMessageJson.A0O;
                                if (list6.isEmpty()) {
                                    list6 = null;
                                }
                                List list7 = hatchPersistedMessageJson.A0Q;
                                if (list7.isEmpty()) {
                                    list7 = null;
                                }
                                A0w.add(new C27664Dwl(hatchDeltaTranscript, A00, eea, enumC28086EEo2, enumC28087EEp, enumC28068EDi, null, replyAttribution, l2, l, str4, str5, str8, str6, str10, str11, str12, str13, str14, null, str15, str7, null, A0w2, list2, list3, list5, list6, list7, hatchPersistedMessageJson.A0N, null, null, j, z2, z3, false, hatchPersistedMessageJson.A0U, false));
                            }
                            return C02460Cn.A00(str3, A0w);
                        }
                    } catch (IllegalArgumentException unused) {
                        return C02460Cn.A00(null, C92368fay.A00);
                    }
                }
                return C02460Cn.A00(null, C92368fay.A00);
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 43);
        Object obj22 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        str2 = (String) obj22;
        if (str2 != null) {
        }
        return C02460Cn.A00(null, C92368fay.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C31058GPd) r52).$t != 6) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0282 A[Catch: all -> 0x02a5, TRY_LEAVE, TryCatch #0 {all -> 0x02a5, blocks: (B:16:0x029a, B:17:0x029d, B:24:0x027a, B:26:0x0282, B:29:0x0288), top: B:11:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0288 A[Catch: all -> 0x02a5, TRY_ENTER, TryCatch #0 {all -> 0x02a5, blocks: (B:16:0x029a, B:17:0x029d, B:24:0x027a, B:26:0x0282, B:29:0x0288), top: B:11:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0052  */
    /* JADX WARN: Type inference failed for: r14v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v16, types: [int] */
    /* JADX WARN: Type inference failed for: r2v17, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(String str, String str2, List list, C4I3 c4i3) {
        C31058GPd c31058GPd;
        InterfaceC50971PUj interfaceC50971PUj;
        int i;
        String A02;
        InterfaceC50971PUj interfaceC50971PUj2;
        ?? r14;
        int length;
        ?? r2;
        boolean z = c4i3 instanceof C31058GPd;
        try {
            if (z) {
                c31058GPd = (C31058GPd) c4i3;
                r2 = c31058GPd.A00;
                if ((r2 & Integer.MIN_VALUE) != 0) {
                    ?? r22 = r2 - Integer.MIN_VALUE;
                    c31058GPd.A00 = r22;
                    interfaceC50971PUj = r22;
                    Object obj = c31058GPd.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31058GPd.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C32Z c32z = AbstractC75322aPT.A00;
                        C0T4[] c0t4Arr = HatchConversationCacheJson.A04;
                        GGG ggg = GGG.A00;
                        ArrayList A11 = AnonymousClass001.A11();
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj2 : list) {
                            if (((C27664Dwl) obj2).A0A != null) {
                                A112.add(obj2);
                            }
                        }
                        HashSet A15 = AnonymousClass001.A15();
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj3 : A112) {
                            C5NB.A1W(((C27664Dwl) obj3).A0D, obj3, A15, A113);
                        }
                        Iterator it = G5J.A00(A113, 18).iterator();
                        int i2 = 0;
                        while (it.hasNext()) {
                            C27664Dwl A0S = AbstractC27617Dvx.A0S(it);
                            if (A11.size() == 20) {
                                break;
                            }
                            C0T4[] c0t4Arr2 = HatchPersistedMessageJson.A0V;
                            C65054Vlt.A13(A0S);
                            String str3 = A0S.A0D;
                            String name = A0S.A03.name();
                            String str4 = A0S.A0B;
                            long j = A0S.A00;
                            Long l = A0S.A0A;
                            Long l2 = A0S.A09;
                            String str5 = A0S.A0J;
                            String str6 = A0S.A0H;
                            String str7 = A0S.A0K;
                            List list2 = A0S.A0R;
                            List list3 = A0S.A0N;
                            EIH eih = A0S.A02;
                            String str8 = eih != null ? eih.serverValue : null;
                            String str9 = A0S.A0L;
                            String str10 = A0S.A0C;
                            String str11 = A0S.A0E;
                            String str12 = A0S.A0G;
                            String str13 = A0S.A0F;
                            boolean z2 = A0S.A0W;
                            boolean z3 = A0S.A0V;
                            String name2 = A0S.A04.name();
                            String name3 = A0S.A05.name();
                            String str14 = A0S.A0I;
                            EnumC28068EDi enumC28068EDi = A0S.A06;
                            String name4 = enumC28068EDi != null ? enumC28068EDi.name() : null;
                            List list4 = A0S.A0M;
                            if (list4 != null) {
                                r14 = AbstractC213719y.A0w(list4);
                                Iterator it2 = list4.iterator();
                                while (it2.hasNext()) {
                                    FP0 A0R = AbstractC27617Dvx.A0R(it2);
                                    C65054Vlt.A13(A0R);
                                    String str15 = A0R.A04;
                                    String str16 = A0R.A08;
                                    String str17 = A0R.A05;
                                    String str18 = A0R.A03;
                                    String str19 = A0R.A06;
                                    String str20 = A0R.A02;
                                    String str21 = A0R.A07;
                                    HatchWidget hatchWidget = A0R.A01;
                                    HatchPersistedAttachmentJson hatchPersistedAttachmentJson = new HatchPersistedAttachmentJson();
                                    hatchPersistedAttachmentJson.A03 = str15;
                                    hatchPersistedAttachmentJson.A07 = str16;
                                    hatchPersistedAttachmentJson.A04 = str17;
                                    hatchPersistedAttachmentJson.A02 = str18;
                                    hatchPersistedAttachmentJson.A05 = str19;
                                    hatchPersistedAttachmentJson.A01 = str20;
                                    hatchPersistedAttachmentJson.A06 = str21;
                                    hatchPersistedAttachmentJson.A00 = hatchWidget;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    r14.add(hatchPersistedAttachmentJson);
                                }
                            } else {
                                r14 = C92368fay.A00;
                            }
                            HatchDeltaTranscript hatchDeltaTranscript = A0S.A01;
                            ReplyAttribution replyAttribution = A0S.A08;
                            List list5 = A0S.A0T;
                            if (list5 == null) {
                                list5 = C92368fay.A00;
                            }
                            List A0G = C27664Dwl.A0G(A0S);
                            List list6 = A0S.A0S;
                            if (list6 == null) {
                                list6 = C92368fay.A00;
                            }
                            boolean z4 = A0S.A0X;
                            List list7 = A0S.A0O;
                            HatchPersistedMessageJson hatchPersistedMessageJson = new HatchPersistedMessageJson();
                            hatchPersistedMessageJson.A09 = str3;
                            hatchPersistedMessageJson.A0E = name;
                            hatchPersistedMessageJson.A06 = str4;
                            hatchPersistedMessageJson.A00 = j;
                            hatchPersistedMessageJson.A04 = l;
                            hatchPersistedMessageJson.A03 = l2;
                            hatchPersistedMessageJson.A0H = str5;
                            hatchPersistedMessageJson.A0D = str6;
                            hatchPersistedMessageJson.A0I = str7;
                            hatchPersistedMessageJson.A0P = list2;
                            hatchPersistedMessageJson.A0M = list3;
                            hatchPersistedMessageJson.A05 = str8;
                            hatchPersistedMessageJson.A0J = str9;
                            hatchPersistedMessageJson.A08 = str10;
                            hatchPersistedMessageJson.A0A = str11;
                            hatchPersistedMessageJson.A0C = str12;
                            hatchPersistedMessageJson.A0B = str13;
                            hatchPersistedMessageJson.A0T = z2;
                            hatchPersistedMessageJson.A0S = z3;
                            hatchPersistedMessageJson.A0G = name2;
                            hatchPersistedMessageJson.A0K = name3;
                            hatchPersistedMessageJson.A0F = str14;
                            hatchPersistedMessageJson.A07 = name4;
                            hatchPersistedMessageJson.A0L = r14;
                            hatchPersistedMessageJson.A01 = hatchDeltaTranscript;
                            hatchPersistedMessageJson.A02 = replyAttribution;
                            hatchPersistedMessageJson.A0R = list5;
                            hatchPersistedMessageJson.A0O = A0G;
                            hatchPersistedMessageJson.A0Q = list6;
                            hatchPersistedMessageJson.A0U = z4;
                            hatchPersistedMessageJson.A0N = list7;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            String A022 = c32z.A02(hatchPersistedMessageJson, GGI.A00);
                            if (!FJy.A00.A00(A022) && (length = AbstractC61833Aw.A0N(A022).length) <= 65536) {
                                i2 += length;
                                if (i2 > 262144) {
                                    break;
                                }
                                A11.add(hatchPersistedMessageJson);
                            }
                        }
                        C44122Oc c44122Oc = new C44122Oc(A11);
                        C65054Vlt.A17(str, 1);
                        HatchConversationCacheJson hatchConversationCacheJson = new HatchConversationCacheJson();
                        hatchConversationCacheJson.A00 = 1;
                        hatchConversationCacheJson.A02 = str;
                        hatchConversationCacheJson.A03 = c44122Oc;
                        hatchConversationCacheJson.A01 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A02 = c32z.A02(hatchConversationCacheJson, ggg);
                        interfaceC50971PUj2 = this.A01;
                        c31058GPd.A01 = null;
                        c31058GPd.A02 = null;
                        C31058GPd.A01(null, A02, interfaceC50971PUj2, c31058GPd, 1);
                        if (interfaceC50971PUj2.Efz(c31058GPd) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC50971PUj2 = (InterfaceC50971PUj) c31058GPd.A05;
                            A02 = (String) c31058GPd.A04;
                            AnonymousClass054.A01(obj);
                            this.A02 = A02;
                            return Unit.INSTANCE;
                        }
                        interfaceC50971PUj2 = (InterfaceC50971PUj) c31058GPd.A05;
                        A02 = C5N9.A0z(c31058GPd.A04, obj);
                    }
                    if (!C65054Vlt.areEqual(A02, this.A02)) {
                        return Unit.INSTANCE;
                    }
                    InterfaceC32008GmS interfaceC32008GmS = this.A00;
                    c31058GPd.A01 = null;
                    c31058GPd.A02 = null;
                    C31058GPd.A01(null, A02, interfaceC50971PUj2, c31058GPd, 2);
                    if (interfaceC32008GmS.Gqn("conversation", A02, c31058GPd) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    this.A02 = A02;
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            if (!C65054Vlt.areEqual(A02, this.A02)) {
            }
        } finally {
            interfaceC50971PUj.GkH(null);
        }
        c31058GPd = new C31058GPd(this, c4i3, 6);
        interfaceC50971PUj = r2;
        Object obj4 = c31058GPd.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31058GPd.A00;
    }
}
