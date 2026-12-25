package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.G4z, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30662G4z implements Runnable {
    public static final String __redex_internal_original_name = "MsgrIABReportingDelegate$reportUrl$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C29031Ehz A02;
    public final /* synthetic */ FV2 A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public RunnableC30662G4z(Context context, FbUserSession fbUserSession, C29031Ehz c29031Ehz, FV2 fv2, String str, String str2, String str3, String str4, String str5) {
        this.A03 = fv2;
        this.A01 = fbUserSession;
        this.A07 = str;
        this.A06 = str2;
        this.A04 = str3;
        this.A05 = str4;
        this.A02 = c29031Ehz;
        this.A00 = context;
        this.A08 = str5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC32095GoW BZm;
        String C8h;
        InterfaceC32132Gp7 CIe;
        FV2 fv2 = this.A03;
        FbUserSession fbUserSession = this.A01;
        String str = this.A07;
        C13Y c13y = fv2.A03;
        String str2 = ((F3I) c13y.DrS()).A01;
        C29086EjG c29086EjG = (C29086EjG) ((F3I) c13y.DrS()).A04.get(str2);
        if (c29086EjG != null) {
            WMI A00 = FV2.A00(fv2, str2, str, FV2.A02(c29086EjG));
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A01(A00, "input");
            A0M.A01(((C1MF) fv2.A07.DrS()).A00(), "nt_context");
            try {
                InterfaceC32096GoX interfaceC32096GoX = (InterfaceC32096GoX) ((InterfaceC38707Jnt) C5NC.A0V(AbstractC27626Dw6.A0W(A0M, new C1KF(C27977E7w.class, "CreateRedirectChainMutation", null, "input", "fbandroid", C63885VIv.A00, 2114044335, 384, 2926417686L, 2926417686L, false)), fbUserSession).get()).DGc();
                if (interfaceC32096GoX == null || (BZm = interfaceC32096GoX.BZm()) == null || (C8h = BZm.AEt().C8h()) == null) {
                    return;
                }
                InterfaceC32095GoW BZm2 = interfaceC32096GoX.BZm();
                String id = (BZm2 == null || (CIe = BZm2.AEt().CIe()) == null) ? null : CIe.getId();
                C28325EPv c28325EPv = new C28325EPv();
                c28325EPv.A00 = C8h;
                c28325EPv.A01 = id;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String str3 = this.A06;
                String str4 = this.A04;
                String str5 = this.A05;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312891925731352L)) {
                    AbstractC213519w.A16(fv2.A01).execute(new G51(fbUserSession, fv2, str3, str4, str5, C8h, null, null, null));
                }
                this.A02.A00.post(new MU6(this.A00, fbUserSession, c28325EPv, this.A08));
            } catch (Exception e) {
                C15700sj.A0J("BrowserReportingOrchestrator", "Unable to create report", e);
            }
        }
    }
}
