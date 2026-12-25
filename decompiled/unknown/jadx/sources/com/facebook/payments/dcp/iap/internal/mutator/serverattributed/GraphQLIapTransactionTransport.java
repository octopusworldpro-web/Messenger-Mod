package com.facebook.payments.dcp.iap.internal.mutator.serverattributed;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC27616Dvw;
import X.AbstractC32166Gq1;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1KO;
import X.C1M5;
import X.C27629DwA;
import X.C47038NgN;
import X.C4I3;
import X.C65054Vlt;
import X.C6PY;
import X.EnumC23891Lj;
import X.InterfaceC101234ihv;
import X.InterfaceC39470K0v;
import X.InterfaceC39471K0w;
import X.J3P;
import X.JKS;
import X.JcM;
import X.PVK;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes8.dex */
public final class GraphQLIapTransactionTransport implements InterfaceC101234ihv {
    public C1KO A00;
    public Function0 A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0040  */
    @Override // X.InterfaceC101234ihv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AzG(String str, String str2, String str3, List list, List list2, C4I3 c4i3) {
        JcM jcM;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC39470K0v CtM;
        ImmutableList Dl3;
        if (c4i3 instanceof JcM) {
            jcM = (JcM) c4i3;
            if (jcM.$t == 2) {
                int i2 = jcM.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcM.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcM.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcM.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        PVK pvk = (PVK) ((C27629DwA) this.A01).invoke();
                        C65054Vlt.A13(str);
                        C65054Vlt.A17(str2, 1);
                        C65054Vlt.A0v(list);
                        C65054Vlt.A0w(list2);
                        C65054Vlt.A0x(str3);
                        try {
                            Object invoke = J3P.class.getMethod("create", null).invoke(null, null);
                            C65054Vlt.A18(invoke, "null cannot be cast to non-null type com.facebook.payments.dcp.iap.internal.mutator.gql.DCPFulfillIAPTransactionsMutation.BuilderForPlatform");
                            JKS jks = (JKS) invoke;
                            GraphQlQueryParamSet graphQlQueryParamSet = jks.A01;
                            graphQlQueryParamSet.A06("platform", str);
                            graphQlQueryParamSet.A06(ErrorReportingConstants.APP_NAME_KEY, str2);
                            graphQlQueryParamSet.A07("purchase_tokens", list);
                            graphQlQueryParamSet.A07("subscription_purchase_tokens", list2);
                            graphQlQueryParamSet.A06(AbstractC27616Dvw.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), str3);
                            C1M5 A00 = JKS.A00(jks);
                            C1KO c1ko = this.A00;
                            if (c1ko != null) {
                                A00.A07 = c1ko;
                            }
                            jcM.A01 = null;
                            jcM.A02 = null;
                            jcM.A03 = null;
                            jcM.A04 = null;
                            jcM.A05 = null;
                            jcM.A00 = 1;
                            obj = AbstractC125126Ov.A01(pvk, A00, jcM);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                throw AnonymousClass001.A0Z(e);
                            }
                            throw e;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 instanceof C6PY) {
                        if (abstractC104744jr8 instanceof C47038NgN) {
                            throw ((Throwable) ((C47038NgN) abstractC104744jr8).A00);
                        }
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC39471K0w interfaceC39471K0w = (InterfaceC39471K0w) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC39471K0w == null || (CtM = interfaceC39471K0w.CtM()) == null || (Dl3 = CtM.Dl3()) == null) {
                        throw AnonymousClass001.A0R("Empty pay_dcp_fulfill_iap_transactions response");
                    }
                    return Dl3;
                }
            }
        }
        jcM = new JcM(this, c4i3, 2);
        Object obj2 = jcM.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcM.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }
}
