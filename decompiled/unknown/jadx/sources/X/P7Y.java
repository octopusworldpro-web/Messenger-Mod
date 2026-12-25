package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class P7Y implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    public P7Y(int i, Object obj, Object obj2, boolean z) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = z;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0209, code lost:
    
        if (r5 != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a5, code lost:
    
        if (r1 == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x016c, code lost:
    
        if (r7 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x019d, code lost:
    
        if (r3.isEmpty() != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x019f, code lost:
    
        r3.add(r2, new com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList(null, X.EnumC47755NsC.A03.id, X.AbstractC92359fao.A00(58), "", null, X.C92368fay.A00, false, false, true, false, false, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x020c, code lost:
    
        r5 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0214, code lost:
    
        if (r5.hasNext() == false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x021e, code lost:
    
        if (((com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList) r5.next()).A07 == false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0220, code lost:
    
        r2 = r2 - 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0185  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        boolean z;
        Object A03;
        PDT A01;
        int i;
        Object value;
        switch (this.$t) {
            case 0:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C48945OaQ c48945OaQ = (C48945OaQ) c02460Cn.first;
                boolean A1T = AnonymousClass001.A1T(c02460Cn.second);
                boolean A1Q = C5NA.A1Q(AbstractC48772OOx.A01(c48945OaQ.A08) ? 1 : 0);
                C49709Ooq c49709Ooq = (C49709Ooq) this.A01;
                C49709Ooq.A03(c49709Ooq).A06(A1Q);
                OXE A032 = C49709Ooq.A03(c49709Ooq);
                boolean z2 = this.A02;
                boolean z3 = c48945OaQ.A0c;
                Function0 function0 = (Function0) this.A00;
                if (!z2) {
                    if (AbstractC213719y.A1a(function0)) {
                        A1T = true;
                        break;
                    }
                    A1T = false;
                }
                A032.A09(A1T);
                break;
            case 1:
                C02460Cn c02460Cn2 = (C02460Cn) obj;
                T25.A03((InterfaceC64535VdL) this.A00, (T25) this.A01, (EnumC60664Tqj) c02460Cn2.second, (XWg) c02460Cn2.first, false, this.A02);
                break;
            case 2:
                O8J o8j = (O8J) obj;
                if (o8j instanceof C124636Kw) {
                    WEV wev = (WEV) this.A01;
                    if (!wev.A0T) {
                        wev.A0C.GjZ(AbstractC65047Vll.A00(817));
                    }
                }
                if (o8j instanceof C124626Kv) {
                    WEV wev2 = (WEV) this.A01;
                    if (!wev2.A0T) {
                        WEV.A06(wev2);
                        FbUserSession fbUserSession = wev2.A01;
                        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72341435547722394L);
                        WEV.A06(wev2);
                        boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72343703284366002L);
                        OJO ojo = (OJO) ((C124626Kv) o8j).A00;
                        ArrayList A11 = AbstractC65056Vlv.A11(AbstractC65056Vlv.A17(ojo.A00));
                        if (!A0C) {
                            AbstractC65058Vlx.A1h(A11, KD9.A0v(298));
                        }
                        if (!A0C2) {
                            AbstractC65058Vlx.A1h(A11, KD9.A0v(299));
                        }
                        boolean z4 = A11 instanceof Collection;
                        if (!z4 || !A11.isEmpty()) {
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                if (((MsgrQuicksnapAudienceList) it.next()).A07) {
                                    if (A0C) {
                                        if (!z4 || !A11.isEmpty()) {
                                            Iterator it2 = A11.iterator();
                                            while (it2.hasNext()) {
                                                if (((MsgrQuicksnapAudienceList) it2.next()).A08) {
                                                }
                                            }
                                        }
                                        int size = A11.size();
                                        if (!z4 || !A11.isEmpty()) {
                                            Iterator it3 = A11.iterator();
                                            while (true) {
                                                if (!it3.hasNext()) {
                                                    break;
                                                } else if (((MsgrQuicksnapAudienceList) it3.next()).A06) {
                                                    size--;
                                                    break;
                                                }
                                            }
                                        }
                                        break;
                                    }
                                    A11.add(0, EnumC47755NsC.A02());
                                    List A19 = AbstractC65056Vlv.A19(A11);
                                    wev2.A0W++;
                                    ((InterfaceC23883BqS) wev2.A0A.getValue()).GXE(A19);
                                    z = this.A02;
                                    C48802OQc c48802OQc = (C48802OQc) this.A00;
                                    C65054Vlt.A17(A19, 0);
                                    C48672OKg A02 = MsgrQuicksnapAudienceRepositoryImpl.A02(C48802OQc.A00(c48802OQc));
                                    if (!z) {
                                        A02.A06 = A19;
                                        break;
                                    } else {
                                        A02.A07 = A19;
                                        break;
                                    }
                                }
                            }
                        }
                        boolean z5 = this.A02;
                        C48672OKg A022 = MsgrQuicksnapAudienceRepositoryImpl.A02(C48802OQc.A00((C48802OQc) this.A00));
                        List list = z5 ? A022.A06 : A022.A07;
                        if (list != null) {
                            Iterator it4 = list.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    A03 = it4.next();
                                    MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) A03;
                                    if (msgrQuicksnapAudienceList.A07 && !AbstractC48939OaG.A03(msgrQuicksnapAudienceList)) {
                                        break;
                                    }
                                }
                            }
                        }
                        A03 = EnumC47755NsC.A03(ojo.A01);
                        int size2 = A11.size();
                        if (!z4 || !A11.isEmpty()) {
                            Iterator it5 = A11.iterator();
                            while (true) {
                                if (it5.hasNext()) {
                                    if (((MsgrQuicksnapAudienceList) it5.next()).A06) {
                                        size2--;
                                    }
                                }
                            }
                        }
                        A11.add(size2, A03);
                        if (A0C) {
                        }
                        A11.add(0, EnumC47755NsC.A02());
                        List A192 = AbstractC65056Vlv.A19(A11);
                        wev2.A0W++;
                        ((InterfaceC23883BqS) wev2.A0A.getValue()).GXE(A192);
                        z = this.A02;
                        C48802OQc c48802OQc2 = (C48802OQc) this.A00;
                        C65054Vlt.A17(A192, 0);
                        C48672OKg A023 = MsgrQuicksnapAudienceRepositoryImpl.A02(C48802OQc.A00(c48802OQc2));
                        if (!z) {
                        }
                    }
                }
                break;
            default:
                if (c4i3 instanceof PDT) {
                    A01 = (PDT) c4i3;
                    if (A01.$t == 31) {
                        int i2 = A01.A01;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            A01.A01 = i2 - Integer.MIN_VALUE;
                            Object obj2 = A01.A07;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i = A01.A01;
                            if (i != 0) {
                                AnonymousClass054.A01(obj2);
                                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                                C02460Cn c02460Cn3 = (C02460Cn) obj;
                                C48718OMe c48718OMe = (C48718OMe) c02460Cn3.first;
                                AbstractC47906Nuo abstractC47906Nuo = (AbstractC47906Nuo) c02460Cn3.second;
                                InterfaceC23883BqS interfaceC23883BqS = ((ImagineGenerationImageRepository) this.A01).A0C;
                                do {
                                    value = interfaceC23883BqS.getValue();
                                } while (!interfaceC23883BqS.AeT(value, ImagineGenerationImageRepository.A03(c48718OMe, (C48305O4d) value, abstractC47906Nuo, this.A02)));
                                Unit unit = Unit.INSTANCE;
                                PDT.A03(A01);
                                if (interfaceC27419DsN.emit(unit, A01) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                break;
                            }
                        }
                    }
                }
                A01 = PDT.A01(this, c4i3, 31);
                Object obj22 = A01.A07;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                i = A01.A01;
                if (i != 0) {
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
