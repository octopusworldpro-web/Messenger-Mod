package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes8.dex */
public final class JZZ implements Runnable {
    public static final String __redex_internal_original_name = "CarrierSignalConfigFetcher$2";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC38702Jno A01;
    public final /* synthetic */ C37166Ivt A02;

    public JZZ(FbUserSession fbUserSession, InterfaceC38702Jno interfaceC38702Jno, C37166Ivt c37166Ivt) {
        this.A00 = fbUserSession;
        this.A01 = interfaceC38702Jno;
        this.A02 = c37166Ivt;
    }

    @Override // java.lang.Runnable
    public void run() {
        SettableFuture A00 = C36P.A00(C5NC.A0M(this.A00), AbstractC27622Dw2.A0U(C5N9.A0M(), new C1K3(C35797INr.class, "FetchCarrierSignalConfigV2GraphQL", null, "fbandroid", C38577Jld.A00, 1836759423, 0, 4120031868L, 4120031868L, false), false));
        C37166Ivt c37166Ivt = this.A02;
        C5NA.A1M(c37166Ivt.A00, new H14(this.A01, c37166Ivt, 8), A00);
    }
}
