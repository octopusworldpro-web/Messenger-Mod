package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.base.Optional;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class RQW {
    public final Wy1 A08;
    public final C13Y A01 = AbstractC32165Gq0.A0W();
    public final RLI A00 = AbstractC51770PlM.A0H();
    public final C13Y A06 = C57762wR.A00(16820);
    public final C13Y A03 = C57742wP.A00();
    public final C13Y A07 = AbstractC51769PlL.A0Q();
    public final Optional A0A = AbstractC58672y0.A01(17990);
    public final C13Y A04 = C57742wP.A02(50225);
    public final C13Y A02 = C5NA.A0L();
    public final C13Y A05 = C57762wR.A00(245887);
    public final C1MF A09 = (C1MF) C57822wX.A01(16634);

    public RQW(Context context) {
        this.A08 = (Wy1) C59682zx.A00(context, 196927);
    }

    public static final ListenableFuture A00(FbUserSession fbUserSession, RQW rqw, String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
        String DY9 = AbstractC213719y.A0U(rqw.A03).DY9(AbstractC51768PlK.A10().A05());
        if (DY9 == null) {
            DY9 = "unknown";
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("entry_point", str2);
        A0M.A04("is_in_free_mode", Boolean.valueOf(z));
        AbstractC51770PlM.A1Q(A0M, rqw.A09);
        A0M.A06("encrypted_subno", str);
        A0M.A06(TraceFieldType.NetworkType, ((C1c7) AbstractC213519w.A0l(rqw.A06)).A04());
        A0M.A06("zbd_state", DY9);
        A0M.A04("is_hping_done", Boolean.valueOf(z2));
        A0M.A06("promo", str3);
        A0M.A04("notification_acked", Boolean.valueOf(z3));
        C13Y c13y = rqw.A07;
        if (((C112965jL) AbstractC213519w.A0l(c13y)).A0H()) {
            A0M.A05(C5N8.A00(1348), Integer.valueOf(((C112965jL) AbstractC213519w.A0l(c13y)).A05()));
        }
        C1K3 c1k3 = new C1K3(QO0.class, "ZeroCarrierPageIntentQuery", null, "fbandroid", SOY.A00, -1370251238, 0, 3017122326L, 3017122326L, false);
        C1FV A0c = AbstractC51771PlN.A0c(A0M, c1k3);
        A0c.A07(1735518709);
        C1K5 A0I = AbstractC32167Gq2.A0I(c1k3, A0c, 109250890);
        A0I.A0B();
        A0I.A0I(false);
        return C5NC.A0V(A0I, fbUserSession);
    }

    public final void A01(Context context, FbUserSession fbUserSession, InterfaceC57478SXy interfaceC57478SXy, String str, String str2, boolean z) {
        C65054Vlt.A0v(str);
        C95998gon A08 = ((C112965jL) AbstractC213519w.A0l(this.A07)).A08(fbUserSession, "upsell_carrier_page");
        if (A08 == null) {
            Optional optional = this.A0A;
            if (((C26651aR) optional.get()).A08(AbstractC213419v.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER)) && ((C26651aR) optional.get()).A08("carrier_page_upsell") && MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A04), 36316658612054950L)) {
                InterfaceC12850nX A0H = AbstractC32166Gq1.A0H(this.A02);
                DialogC53504Qe7 dialogC53504Qe7 = new DialogC53504Qe7(new C167118Tp(context), AbstractC68538XPf.A00(context, 0));
                dialogC53504Qe7.A02 = AbstractC213519w.A0y(null);
                dialogC53504Qe7.A01 = null;
                dialogC53504Qe7.A00 = A0H;
                dialogC53504Qe7.setCancelable(false);
                dialogC53504Qe7.show();
                ((C97315hE2) AbstractC213519w.A0l(this.A05)).A00(fbUserSession, new C56747S2y(context, fbUserSession, dialogC53504Qe7, interfaceC57478SXy, this, str, str2, z), C5N8.A00(1349));
                return;
            }
        }
        String str3 = A08 != null ? A08.A02 : "";
        boolean A0Q = this.A00.A0Q();
        if (str3 == null) {
            str3 = "";
        }
        C1GT.A0F(this.A01, new S51(2, context, fbUserSession, interfaceC57478SXy, this, z), A00(fbUserSession, this, str3, str, str2, A0Q, false, z));
        interfaceC57478SXy.FJx();
    }
}
