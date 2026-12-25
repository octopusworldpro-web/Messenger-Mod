package com.meta.metaai.voicecard.conversationstarters.service;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C47038NgN;
import X.C47360Nln;
import X.C47362Nlp;
import X.C47834Nte;
import X.C48339O5l;
import X.C48377O6y;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C6PY;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47435Nn0;
import X.EnumC47480Nnj;
import X.EnumC47624Nq3;
import X.EnumC47625Nq4;
import X.EnumC47626Nq5;
import X.EnumC47750Ns7;
import X.EnumC47820NtL;
import X.EnumC99864xL;
import X.InterfaceC51361PeH;
import X.InterfaceC51362PeI;
import X.InterfaceC51565Pi0;
import X.InterfaceC51691Pk2;
import X.InterfaceC84874Kl;
import X.J4W;
import X.JK4;
import X.OTP;
import X.P1Y;
import X.PD6;
import X.PVK;
import X.PeE;
import X.PeF;
import X.PeG;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MetaAiConversationStartersNetworkService {
    public PVK A00;

    /* JADX WARN: Removed duplicated region for block: B:108:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(EnumC47435Nn0 enumC47435Nn0, Integer num, C4I3 c4i3, int i) {
        PD6 pd6;
        int i2;
        String str;
        Object obj;
        EnumC47480Nnj enumC47480Nnj;
        String uri;
        String uri2;
        EnumC47625Nq4 D6E;
        Integer num2;
        P1Y p1y;
        EnumC47820NtL enumC47820NtL;
        int ordinal;
        InterfaceC51361PeH E3o;
        if (c4i3 instanceof PD6) {
            pd6 = (PD6) c4i3;
            if (pd6.$t == 5) {
                int i3 = pd6.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pd6.A01 = i3 - Integer.MIN_VALUE;
                    Object obj2 = pd6.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = pd6.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj2);
                        long j = i * 1000;
                        C65054Vlt.A17(enumC47435Nn0, 0);
                        try {
                            Object A0r = AbstractC45134MnD.A0r("create", J4W.class);
                            C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.voicecard.conversationstarters.graphql.UnifiedConversationStartersQuery.BuilderForUseCase");
                            JK4 jk4 = (JK4) A0r;
                            int ordinal2 = enumC47435Nn0.ordinal();
                            if (ordinal2 == 1) {
                                str = "META_AI_TEXT_STARTERS_STATIC";
                            } else {
                                if (ordinal2 != 0) {
                                    throw AbstractC213519w.A1A();
                                }
                                str = "META_AI_VOICE_AND_TEXT_STARTERS_STATIC";
                            }
                            String A10 = C5N9.A10(str);
                            GraphQlQueryParamSet graphQlQueryParamSet = jk4.A01;
                            graphQlQueryParamSet.A06("use_case", A10);
                            if (num != null) {
                                graphQlQueryParamSet.A05("prompt_size", num);
                            }
                            InterfaceC84874Kl AXh = jk4.AXh();
                            AXh.setMaxToleratedCacheAgeMs(j);
                            AXh.setFreshCacheAgeMs(j);
                            pd6.A03 = null;
                            pd6.A04 = null;
                            pd6.A05 = null;
                            pd6.A00 = i;
                            pd6.A02 = j;
                            pd6.A01 = 1;
                            obj2 = AbstractC125126Ov.A01(this.A00, AXh, pd6);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                throw AnonymousClass001.A0Z(e);
                            }
                            throw e;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    obj = (AbstractC104744jr8) obj2;
                    if (!(obj instanceof C6PY)) {
                        InterfaceC51362PeI interfaceC51362PeI = (InterfaceC51362PeI) AbstractC32166Gq1.A0r(obj);
                        List<PeG> Blj = (interfaceC51362PeI == null || (E3o = interfaceC51362PeI.E3o()) == null) ? C92368fay.A00 : E3o.Blj();
                        ArrayList A11 = AnonymousClass001.A11();
                        long j2 = 0;
                        for (PeG peG : Blj) {
                            InterfaceC51565Pi0 Cjc = peG.Cjc();
                            String BPe = Cjc != null ? Cjc.BPe() : null;
                            InterfaceC51565Pi0 Cjc2 = peG.Cjc();
                            EnumC47750Ns7 BPS = Cjc2 != null ? Cjc2.BPS() : null;
                            InterfaceC51565Pi0 Cjc3 = peG.Cjc();
                            if (Cjc3 != null) {
                                ImmutableList DaR = Cjc3.DaR();
                                if (DaR.isEmpty()) {
                                    continue;
                                } else {
                                    ArrayList A112 = AnonymousClass001.A11();
                                    Iterator<E> it = DaR.iterator();
                                    long j3 = 0;
                                    long j4 = j2;
                                    while (it.hasNext()) {
                                        InterfaceC51691Pk2 interfaceC51691Pk2 = (InterfaceC51691Pk2) it.next();
                                        String DeF = interfaceC51691Pk2.DeF();
                                        String id = interfaceC51691Pk2.getId();
                                        String Del = interfaceC51691Pk2.Del();
                                        EnumC99864xL D68 = interfaceC51691Pk2.D68();
                                        EnumC47624Nq3 D6J = interfaceC51691Pk2.D6J();
                                        if (D6J != null) {
                                            int ordinal3 = D6J.ordinal();
                                            if (ordinal3 == 2) {
                                                enumC47480Nnj = EnumC47480Nnj.A03;
                                            } else if (ordinal3 != 3) {
                                                if (ordinal3 != 1) {
                                                    throw AnonymousClass002.A0I(D6J, "Unsupported prompt mode: ");
                                                }
                                                enumC47480Nnj = EnumC47480Nnj.A02;
                                            }
                                            PeE D6D = interfaceC51691Pk2.D6D();
                                            uri = D6D == null ? D6D.getUri() : null;
                                            PeF D6G = interfaceC51691Pk2.D6G();
                                            uri2 = D6G == null ? D6G.getUri() : null;
                                            D6E = interfaceC51691Pk2.D6E();
                                            EnumC47626Nq5 CJe = interfaceC51691Pk2.CJe();
                                            num2 = (CJe == null && (ordinal = CJe.ordinal()) != 2 && ordinal == 1) ? C0PC.A00 : C0PC.A01;
                                            if (DeF != null && id != null && Del != null) {
                                                if (uri != null || uri.length() == 0) {
                                                    p1y = null;
                                                } else {
                                                    p1y = new P1Y();
                                                    p1y.A00 = uri;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                }
                                                if (D6E != null) {
                                                    switch (D6E.ordinal()) {
                                                        case 1:
                                                            enumC47820NtL = EnumC47820NtL.A02;
                                                            break;
                                                        case 2:
                                                            enumC47820NtL = EnumC47820NtL.A03;
                                                            break;
                                                        case 3:
                                                            enumC47820NtL = EnumC47820NtL.A04;
                                                            break;
                                                        case 4:
                                                            enumC47820NtL = EnumC47820NtL.A05;
                                                            break;
                                                        case 6:
                                                            enumC47820NtL = EnumC47820NtL.A07;
                                                            break;
                                                        case 7:
                                                            enumC47820NtL = EnumC47820NtL.A08;
                                                            break;
                                                    }
                                                    j2++;
                                                    C48377O6y c48377O6y = new C48377O6y();
                                                    c48377O6y.A07 = id;
                                                    c48377O6y.A0A = DeF;
                                                    c48377O6y.A08 = Del;
                                                    c48377O6y.A05 = enumC47480Nnj;
                                                    c48377O6y.A02 = D68;
                                                    c48377O6y.A04 = p1y;
                                                    c48377O6y.A03 = enumC47820NtL;
                                                    c48377O6y.A09 = uri2;
                                                    c48377O6y.A00 = j4;
                                                    c48377O6y.A01 = j3;
                                                    c48377O6y.A06 = num2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    j3++;
                                                    j4 = j2;
                                                    A112.add(c48377O6y);
                                                }
                                                enumC47820NtL = EnumC47820NtL.A06;
                                                j2++;
                                                C48377O6y c48377O6y2 = new C48377O6y();
                                                c48377O6y2.A07 = id;
                                                c48377O6y2.A0A = DeF;
                                                c48377O6y2.A08 = Del;
                                                c48377O6y2.A05 = enumC47480Nnj;
                                                c48377O6y2.A02 = D68;
                                                c48377O6y2.A04 = p1y;
                                                c48377O6y2.A03 = enumC47820NtL;
                                                c48377O6y2.A09 = uri2;
                                                c48377O6y2.A00 = j4;
                                                c48377O6y2.A01 = j3;
                                                c48377O6y2.A06 = num2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                j3++;
                                                j4 = j2;
                                                A112.add(c48377O6y2);
                                            }
                                        }
                                        enumC47480Nnj = EnumC47480Nnj.A04;
                                        PeE D6D2 = interfaceC51691Pk2.D6D();
                                        if (D6D2 == null) {
                                        }
                                        PeF D6G2 = interfaceC51691Pk2.D6G();
                                        if (D6G2 == null) {
                                        }
                                        D6E = interfaceC51691Pk2.D6E();
                                        EnumC47626Nq5 CJe2 = interfaceC51691Pk2.CJe();
                                        if (CJe2 == null) {
                                        }
                                        if (DeF != null) {
                                            if (uri != null) {
                                            }
                                            p1y = null;
                                            if (D6E != null) {
                                            }
                                            enumC47820NtL = EnumC47820NtL.A06;
                                            j2++;
                                            C48377O6y c48377O6y22 = new C48377O6y();
                                            c48377O6y22.A07 = id;
                                            c48377O6y22.A0A = DeF;
                                            c48377O6y22.A08 = Del;
                                            c48377O6y22.A05 = enumC47480Nnj;
                                            c48377O6y22.A02 = D68;
                                            c48377O6y22.A04 = p1y;
                                            c48377O6y22.A03 = enumC47820NtL;
                                            c48377O6y22.A09 = uri2;
                                            c48377O6y22.A00 = j4;
                                            c48377O6y22.A01 = j3;
                                            c48377O6y22.A06 = num2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            j3++;
                                            j4 = j2;
                                            A112.add(c48377O6y22);
                                        }
                                    }
                                    String obj3 = BPS != null ? BPS.toString() : null;
                                    C48339O5l c48339O5l = new C48339O5l();
                                    c48339O5l.A00 = obj3;
                                    c48339O5l.A01 = BPe;
                                    c48339O5l.A02 = A112;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(c48339O5l);
                                }
                            }
                        }
                        obj = AbstractC45133MnC.A0c(A11);
                    } else if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj instanceof C6PY)) {
                        return new OTP(C47362Nlp.A00, (List) ((C6PY) obj).A00);
                    }
                    if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    C47834Nte c47834Nte = new C47834Nte(((C47038NgN) obj).A00.toString());
                    C47360Nln c47360Nln = new C47360Nln();
                    c47360Nln.A00 = c47834Nte;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return new OTP(c47360Nln, C92368fay.A00);
                }
            }
        }
        pd6 = new PD6(this, c4i3, 5);
        Object obj22 = pd6.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pd6.A01;
        if (i2 != 0) {
        }
        obj = (AbstractC104744jr8) obj22;
        if (!(obj instanceof C6PY)) {
        }
        if (!(obj instanceof C6PY)) {
        }
    }
}
