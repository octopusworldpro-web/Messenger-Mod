package com.meta.metaai.voicecard.bizagent.service;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC27616Dvw;
import X.AbstractC32166Gq1;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C109704lQU;
import X.C36337IhM;
import X.C36339IhO;
import X.C36535Ikh;
import X.C37640JJv;
import X.C47038NgN;
import X.C4I3;
import X.C65054Vlt;
import X.C6PY;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC39576K4x;
import X.InterfaceC39577K4y;
import X.InterfaceC39578K4z;
import X.InterfaceC84874Kl;
import X.J2S;
import X.J4H;
import X.KCH;
import X.PD6;
import X.PVK;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class MetaAiBizAgentNetworkService {
    public PVK A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, List list, C4I3 c4i3, int i) {
        PD6 pd6;
        int i2;
        Object obj;
        J2S j2s;
        String str2;
        if (c4i3 instanceof PD6) {
            pd6 = (PD6) c4i3;
            if (pd6.$t == 4) {
                int i3 = pd6.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pd6.A01 = i3 - Integer.MIN_VALUE;
                    Object obj2 = pd6.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = pd6.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj2);
                        long j = i * 3600000;
                        try {
                            Object invoke = J4H.class.getMethod("create", null).invoke(null, null);
                            C65054Vlt.A18(invoke, "null cannot be cast to non-null type com.meta.metaai.voicecard.bizagent.graphql.MetaAiBizAgentVoiceAttachmentsQuery.Builder");
                            C37640JJv c37640JJv = (C37640JJv) invoke;
                            GraphQlQueryParamSet graphQlQueryParamSet = c37640JJv.A01;
                            graphQlQueryParamSet.A07(AbstractC27616Dvw.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), list);
                            graphQlQueryParamSet.A06("ad_id", str);
                            InterfaceC84874Kl AXh = c37640JJv.AXh();
                            AXh.setMaxToleratedCacheAgeMs(j);
                            AXh.setFreshCacheAgeMs(j);
                            PVK pvk = this.A00;
                            pd6.A03 = null;
                            pd6.A04 = null;
                            pd6.A05 = null;
                            pd6.A00 = i;
                            pd6.A02 = j;
                            pd6.A01 = 1;
                            obj2 = AbstractC125126Ov.A01(pvk, AXh, pd6);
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
                        InterfaceC39578K4z interfaceC39578K4z = (InterfaceC39578K4z) AbstractC32166Gq1.A0r(obj);
                        List C2B = interfaceC39578K4z != null ? interfaceC39578K4z.C2B() : C92368fay.A00;
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = C2B.iterator();
                        while (it.hasNext()) {
                            KCH AR1 = ((InterfaceC39577K4y) it.next()).AR1();
                            String Dj0 = AR1.Dj0();
                            if (Dj0 == null) {
                                Dj0 = "";
                            }
                            String DZc = AR1.DZc();
                            if (DZc == null) {
                                DZc = "";
                            }
                            InterfaceC39576K4x CBU = AR1.CBU();
                            if (CBU == null || (str2 = CBU.getUri()) == null) {
                                str2 = "";
                            }
                            String CKs = AR1.CKs();
                            if (CKs == null) {
                                CKs = "";
                            }
                            String DZc2 = AR1.DZc();
                            if (DZc2 == null) {
                                DZc2 = "";
                            }
                            String Bhq = AR1.Bhq();
                            if (Bhq == null) {
                                Bhq = "";
                            }
                            String D2o = AR1.D2o();
                            if (D2o == null) {
                                D2o = "";
                            }
                            if (Dj0.length() != 0 && DZc.length() != 0 && str2.length() != 0 && CKs.length() != 0 && DZc2.length() != 0 && Bhq.length() != 0 && D2o.length() != 0) {
                                C109704lQU c109704lQU = new C109704lQU();
                                c109704lQU.A05 = Dj0;
                                c109704lQU.A04 = DZc;
                                c109704lQU.A00 = str2;
                                c109704lQU.A01 = CKs;
                                c109704lQU.A02 = DZc2;
                                c109704lQU.A06 = Bhq;
                                c109704lQU.A03 = D2o;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(c109704lQU);
                            }
                        }
                        obj = new C6PY(A11);
                    } else if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj instanceof C6PY)) {
                        List list2 = (List) ((C6PY) obj).A00;
                        C36339IhO c36339IhO = C36339IhO.A00;
                        C65054Vlt.A14(list2);
                        j2s = new J2S();
                        j2s.A00 = c36339IhO;
                        j2s.A01 = list2;
                    } else {
                        if (!(obj instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C36535Ikh c36535Ikh = new C36535Ikh(((C47038NgN) obj).A00.toString());
                        C36337IhM c36337IhM = new C36337IhM();
                        c36337IhM.A00 = c36535Ikh;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C92368fay c92368fay = C92368fay.A00;
                        C65054Vlt.A14(c92368fay);
                        j2s = new J2S();
                        j2s.A00 = c36337IhM;
                        j2s.A01 = c92368fay;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return j2s;
                }
            }
        }
        pd6 = new PD6(this, c4i3, 4);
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
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return j2s;
    }
}
