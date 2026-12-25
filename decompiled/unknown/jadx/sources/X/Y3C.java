package X;

import com.facebook.privacy.zone.api.ZonedValue;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.privacy.zone.upf.nocton.AndroidPurposePolicyFlowsToEvaluator;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y3C implements C8FB {
    public final XV5 A00;

    public Y3C(XV5 xv5) {
        this.A00 = xv5;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A00(XMn xMn, XMn xMn2, String str) {
        String str2;
        String A1J;
        Integer num;
        String str3;
        AndroidPurposePolicyFlowsToEvaluator androidPurposePolicyFlowsToEvaluator = AndroidPurposePolicyFlowsToEvaluator.$redex_init_class;
        ZonePolicy zonePolicy = xMn.A00;
        String A00 = zonePolicy.A00();
        ZonePolicy zonePolicy2 = xMn2.A00;
        int flowsTo = AndroidPurposePolicyFlowsToEvaluator.flowsTo(A00, zonePolicy2.A00(), C92366faw.A00);
        if (flowsTo == 0) {
            str2 = "fail";
        } else {
            if (flowsTo != 1) {
                A1J = C0PJ.A1F("FlowsTo evaluator error: ", zonePolicy.A00(), " !--> ", zonePolicy2.A00(), " for ", str);
                num = C0PC.A0C;
                EnumC137016tx enumC137016tx = xMn.A00.enforcementMode;
                EnumC137016tx enumC137016tx2 = xMn2.A00.enforcementMode;
                C65054Vlt.A13(enumC137016tx);
                C65054Vlt.A14(enumC137016tx2);
                for (EnumC137016tx enumC137016tx3 : EnumC137016tx.values()) {
                    if (enumC137016tx3.priority == Math.min(enumC137016tx.priority, enumC137016tx2.priority)) {
                        XV5 xv5 = this.A00;
                        ZonePolicy zonePolicy3 = xMn.A00;
                        C02460Cn A002 = C02460Cn.A00("from", zonePolicy3.A00());
                        ZonePolicy zonePolicy4 = xMn2.A00;
                        C02460Cn A003 = C02460Cn.A00("to", zonePolicy4.A00());
                        C02460Cn A004 = C02460Cn.A00("fromAsid", xMn.A01);
                        C02460Cn A005 = C02460Cn.A00("toAsid", xMn2.A01);
                        C02460Cn A006 = C02460Cn.A00("enforcementMode", enumC137016tx3.toString());
                        C02460Cn A007 = C02460Cn.A00("fromPolicyVersion", zonePolicy3.A01());
                        C02460Cn A008 = C02460Cn.A00("toPolicyVersion", zonePolicy4.A01());
                        if (flowsTo == 0) {
                            str3 = "False";
                        } else if (flowsTo != 1) {
                            switch (flowsTo) {
                                case -100:
                                    str3 = "UnknownPolicy";
                                    break;
                                case -99:
                                    str3 = "EvaluatorError";
                                    break;
                                case -98:
                                    str3 = "MissingConsent";
                                    break;
                                default:
                                    throw C0PJ.A05("Invalid value: ", flowsTo);
                            }
                        } else {
                            str3 = "True";
                        }
                        C02460Cn A009 = C02460Cn.A00("flowsToResult", str3);
                        boolean z = true;
                        if (flowsTo != 1 && enumC137016tx3 != EnumC137016tx.A03) {
                            z = false;
                        }
                        java.util.Map A0M = AbstractC45141MnL.A0M(A002, A003, A004, A005, A006, A007, A008, A009, C02460Cn.A00("finalResult", String.valueOf(z)));
                        InterfaceC71391Yhc A01 = xv5.A01(num);
                        if (A01.isSampled()) {
                            Iterator A19 = AnonymousClass001.A19(A0M);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                A01.annotate(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                            }
                            A01.A82(new C67233Wno(A1J));
                            A01.report();
                        }
                        if (flowsTo == 1 || enumC137016tx3 == EnumC137016tx.A03) {
                            return;
                        }
                        C15700sj.A0F("ZoneImpl", A1J);
                        throw new C95474oq(A1J);
                    }
                }
                throw new NoSuchElementException(AnonymousClass000.A00(2));
            }
            str2 = "pass";
        }
        A1J = C0PJ.A1J("FlowsTo ", str2, ": ", zonePolicy.A00(), " !--> ", zonePolicy2.A00(), " for ", str);
        num = C0PC.A0N;
        EnumC137016tx enumC137016tx4 = xMn.A00.enforcementMode;
        EnumC137016tx enumC137016tx22 = xMn2.A00.enforcementMode;
        C65054Vlt.A13(enumC137016tx4);
        C65054Vlt.A14(enumC137016tx22);
        while (r10 < r11) {
        }
        throw new NoSuchElementException(AnonymousClass000.A00(2));
    }

    @Override // X.C8FB
    public AbstractC154307mt GBn(C8CG c8cg, ZonePolicy zonePolicy, String str) {
        C65054Vlt.A14(str);
        XMn xMn = new XMn();
        xMn.A00 = zonePolicy;
        xMn.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            C68706Xa9 c68706Xa9 = C68706Xa9.A02;
            A00((XMn) c68706Xa9.A01(), xMn, "Run");
            VSQ vsq = new VSQ(c8cg, zonePolicy, str, 18);
            ThreadLocal threadLocal = c68706Xa9.A00;
            Object obj = threadLocal.get();
            C65054Vlt.A16(obj);
            threadLocal.set(new Present(xMn));
            C70345YBo c70345YBo = new C70345YBo(c68706Xa9, (Optional) obj);
            try {
                Object invoke = vsq.invoke(xMn);
                c70345YBo.close();
                return (AbstractC154307mt) invoke;
            } finally {
            }
        } catch (C95474oq e) {
            C152517jU c152517jU = new C152517jU();
            c152517jU.A00 = e;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c152517jU;
        }
    }

    @Override // X.C8FB
    public AbstractC154307mt Gkw(ZonedValue zonedValue) {
        ZonePolicy zonePolicy = zonedValue.A00;
        String str = zonedValue.A02;
        C65054Vlt.A17(zonePolicy, 0);
        C65054Vlt.A17(str, 1);
        XMn xMn = new XMn();
        xMn.A00 = zonePolicy;
        xMn.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        XMn xMn2 = (XMn) C68706Xa9.A02.A01();
        try {
            A00(xMn, xMn2, "Unwrap");
            String A0c = C0PJ.A0c("Unwrap ", "ZonedValue");
            XV5 xv5 = this.A00;
            Integer num = C0PC.A01;
            java.util.Map A17 = C5NB.A17("to", xMn2.A00.A00(), C02460Cn.A00("from", xMn.A00.A00()));
            InterfaceC71391Yhc A01 = xv5.A01(num);
            if (A01.isSampled()) {
                Iterator A19 = AnonymousClass001.A19(A17);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    A01.annotate(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                }
                A01.A8v(A0c);
                A01.report();
            }
            return new C137076u4(zonedValue.A01);
        } catch (C95474oq e) {
            C152517jU c152517jU = new C152517jU();
            c152517jU.A00 = e;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c152517jU;
        }
    }

    @Override // X.C8FB
    public Object Gkx(ZonedValue zonedValue, Integer num) {
        String str;
        String str2;
        InterfaceC71391Yhc A01 = this.A00.A01(C0PC.A00);
        ZonePolicy zonePolicy = zonedValue.A00;
        zonePolicy.A00();
        if (A01.isSampled()) {
            ZonePolicy zonePolicy2 = ((XMn) C68706Xa9.A02.A01()).A00;
            switch (num.intValue()) {
                case 12:
                    str = "FB_ANALYTICS";
                    break;
                case 21:
                    str = "NOT_CONTAIN_SENSITIVE_DATA";
                    break;
                default:
                    str = "PASS_TO_INTERNAL_LIBRARY";
                    break;
            }
            A01.A82(new C67233Wno(C0PJ.A0q("ZonedValue", " is unzoned for ", str)));
            switch (num.intValue()) {
                case 12:
                    str2 = "FB_ANALYTICS";
                    break;
                case 21:
                    str2 = "NOT_CONTAIN_SENSITIVE_DATA";
                    break;
                default:
                    str2 = "PASS_TO_INTERNAL_LIBRARY";
                    break;
            }
            A01.annotate("reason", str2);
            A01.annotate("from", zonePolicy.A00());
            A01.annotate("to", zonePolicy2.A00());
            A01.annotate("fromAsid", zonedValue.A02);
            A01.annotate("fromPolicyVersion", zonePolicy.A01());
            A01.annotate("toPolicyVersion", zonePolicy2.A01());
            A01.report();
        }
        return zonedValue.A01;
    }

    @Override // X.C8FB
    public boolean isEnabled() {
        return true;
    }
}
