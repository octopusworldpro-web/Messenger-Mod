package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.bu8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79933bu8 extends Thread {
    public static final String __redex_internal_original_name = "FBAutofillSoftKeyboardInitHandler$initializeContactSoftKeyboard$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C76689avF A01;
    public final /* synthetic */ C74246a7A A02;

    public C79933bu8(View view, C76689avF c76689avF, C74246a7A c74246a7A) {
        this.A02 = c74246a7A;
        this.A01 = c76689avF;
        this.A00 = view;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        FbUserSession fbUserSession = this.A02.A00;
        C76689avF c76689avF = this.A01;
        C1227166b c1227166b = new C1227166b(fbUserSession, c76689avF.A0H.A04.A05);
        View view = this.A00;
        C72314YzQ c72314YzQ = new C72314YzQ();
        ((AbstractC74626aDW) c72314YzQ).A00 = c76689avF;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c72314YzQ.A02 = c76689avF;
        c72314YzQ.A01 = view;
        c72314YzQ.A00 = -1;
        C76889b48 c76889b48 = new C76889b48(c72314YzQ);
        FbUserSession fbUserSession2 = c1227166b.A00;
        C1227266c c1227266c = new C1227266c(false);
        C65054Vlt.A17(fbUserSession2, 0);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(((C1MF) C57822wX.A01(16634)).A00(), "nt_context");
        C1K3 c1k3 = new C1K3(Z6R.class, "FBIABAutofillContactSoftKeyboardBloksRootQuery", null, "fbandroid", C80059bwx.A00, -1273509627, 0, 3062544710L, 3062544710L, false);
        AbstractC51771PlN.A0c(A0M, c1k3).build();
        C1K5 A00 = C1K5.A00(c1k3);
        A00.A0B();
        A00.A0I(false);
        if (!AbstractC71803Yog.A1Q()) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, c1227266c.A00, 36311281334160299L)) {
                A00.A07 = C1KO.A06;
            }
        }
        PVK A0T = C5NB.A0T(fbUserSession2);
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(new C78261bRW(c76889b48, AbstractC57875Sfu.A0y(39), 1), C36P.A01(A0T, A00, c1f2), c1f2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c76689avF.A07 = c72314YzQ;
    }
}
