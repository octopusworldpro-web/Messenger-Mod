package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.zero.common.util.CarrierAndSimMccMnc;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes11.dex */
public final class RQP {
    public Context A00;
    public final InterfaceC57546SaM A01;
    public final C13X A07 = C57762wR.A00(16820);
    public final C13X A02 = AbstractC51769PlL.A0K();
    public final C13X A04 = C57742wP.A02(17924);
    public final C13X A03 = C5NA.A0S();
    public final C13X A05 = AbstractC51769PlL.A0e();
    public final C13X A06 = C57742wP.A02(16816);

    public RQP() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A01 = (InterfaceC57546SaM) AbstractC213819z.A0S(A00, 163846);
    }

    public static String A00(InterfaceC38707Jnt interfaceC38707Jnt) {
        Object DGc;
        if (interfaceC38707Jnt == null || (DGc = interfaceC38707Jnt.DGc()) == null) {
            return null;
        }
        InterfaceC57751Sds interfaceC57751Sds = (InterfaceC57751Sds) DGc;
        if (interfaceC57751Sds.E9m() == null || interfaceC57751Sds.E9m().AV3().CnK() == null) {
            return null;
        }
        return interfaceC57751Sds.E9m().AV3().CnK();
    }

    public void A01(FbUserSession fbUserSession, InterfaceC57476SXw interfaceC57476SXw, EnumC27101bB enumC27101bB, String str, String str2, String str3, int i) {
        C13X c13x = this.A03;
        AbstractC213519w.A0Y(c13x).markerPoint(238954909, i, "send_set_optin_set_state_mutation_request");
        C13X c13x2 = this.A07;
        CarrierAndSimMccMnc A01 = ((C1c7) c13x2.DrS()).A01();
        String A0y = C5NB.A0y(c13x2);
        QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(c13x);
        String A11 = AbstractC51770PlM.A11(fbUserSession, this.A05);
        String obj = A01.toString();
        boolean A04 = ((C27591bz) this.A06.DrS()).A04();
        C65054Vlt.A13(A0Y);
        A0Y.markerAnnotate(238954909, i, "carrier_id_before_server_request", A11);
        A0Y.markerAnnotate(238954909, i, "network_key_before_server_request", obj);
        A0Y.markerAnnotate(238954909, i, "network_type_before_server_request", A0y);
        A0Y.markerAnnotate(238954909, i, "is_unknown_state_before_server_request", A04);
        CarrierAndSimMccMnc.MccMncPair mccMncPair = A01.A00;
        String str4 = mccMncPair.A00;
        String str5 = mccMncPair.A01;
        CarrierAndSimMccMnc.MccMncPair mccMncPair2 = A01.A01;
        String str6 = mccMncPair2.A00;
        String str7 = mccMncPair2.A01;
        boolean A1V = AbstractC213719y.A1V(str4, str5);
        C65054Vlt.A0y(str6);
        C65054Vlt.A0z(str7);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str4, "carrier_mcc");
        C009504z.A01(A0H, str5, "carrier_mnc");
        C009504z.A01(A0H, A0y, AbstractC71802Yof.A00(731));
        C009504z.A01(A0H, str, AnonymousClass000.A00(FilterIds.MOIRE));
        C009504z.A01(A0H, str2, "optin_state");
        C009504z.A01(A0H, str6, "sim_mcc");
        C009504z.A01(A0H, str7, "sim_mnc");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str3, "entry_point");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(C53110QNx.class, "ZeroSetOptinStateMutation", null, "input", "fbandroid", SOX.A00, -1802268984, 384, 3422824177L, 3422824177L, A1V));
        PVK A0M = C5NC.A0M(fbUserSession);
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(new C52357Pvm(i, 6, fbUserSession, interfaceC57476SXw, this, enumC27101bB), C36P.A01(A0M, A0K2, c1f2), c1f2);
    }
}
