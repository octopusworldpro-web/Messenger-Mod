package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.fdC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92481fdC extends AbstractC92483fdE {
    public java.util.Map A00;
    public java.util.Map A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final InterfaceC27704DxS A07;

    public C92481fdC(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A03 = C57742wP.A00();
        this.A06 = C57762wR.A00(98325);
        this.A05 = C57762wR.A00(33126);
        this.A04 = C57762wR.A00(147466);
        this.A01 = C5N9.A15();
        this.A00 = AbstractC213519w.A11();
        C1F5 A0A = C1EJ.A0A();
        this.A07 = A0A;
        C1FN.A07(new C92464fco(this, (C4I3) null, 36), A0A);
    }

    public C100124xw A04() {
        Object DrS = this.A05.DrS();
        if (DrS != null) {
            return (C100124xw) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public void A05(CallerContext callerContext, InterfaceC80685c8E interfaceC80685c8E, String str, List list, java.util.Map map) {
        C65054Vlt.A14(callerContext);
        C65054Vlt.A0v(list);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A11.add(new C23461Jn(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B), SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
        }
        Object DrS = this.A05.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        } else {
            AbstractC89914eI abstractC89914eI = (AbstractC89914eI) DrS;
            String str2 = callerContext.A03;
            if (str2 == null) {
                str2 = "nil";
            }
            AbstractC89914eI.A01(abstractC89914eI, "service_manual_fetch_attempt", str, list, KDC.A10("caller_class", str2));
            Object DrS2 = this.A04.DrS();
            if (DrS2 != null) {
                C45324MqV c45324MqV = (C45324MqV) DrS2;
                FbUserSession fbUserSession = this.A02;
                if (AbstractC06760Xh.A00 == null) {
                    throw AnonymousClass001.A0R(AnonymousClass000.A00(36));
                }
                C72004YsT c72004YsT = new C72004YsT(interfaceC80685c8E, list, callerContext, this, str, 1);
                ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
                C65054Vlt.A17(fbUserSession, 0);
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj : list) {
                    if (C45324MqV.A02.contains(obj)) {
                        A112.add(obj);
                    }
                }
                ImmutableList copyOf2 = ImmutableList.copyOf((Collection) A112);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A07("service_names", copyOf2);
                A0M.A06("caller_name", "fx_product_foundation_client_FXOnline_client_cache");
                A0M.A06("client_caller_name", str);
                A0M.A07("custom_partner_params", copyOf);
                A0M.A04("should_fetch_meta_data_for_destinations", false);
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(C32319GtC.class, "FxFbConnectedServicesInfoQuery", null, "fbandroid", C32309Gt0.A00, 1565830687, 0, 299011336L, 299011336L, false));
                A0J.A03();
                SettableFuture A0V = C5NC.A0V(A0J, fbUserSession);
                C32216GrJ c32216GrJ = new C32216GrJ(c45324MqV, 9);
                C13Y c13y = c45324MqV.A00;
                ((C100274yD) AbstractC213519w.A0l(c45324MqV.A01)).A05(c72004YsT, AbstractRunnableC42802Ie.A03(c32216GrJ, A0V, AbstractC213719y.A10(c13y)), c45324MqV.getClass().toString(), AbstractC213719y.A10(c13y));
                return;
            }
            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }
}
