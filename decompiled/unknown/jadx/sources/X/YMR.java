package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes13.dex */
public final class YMR implements Runnable {
    public static final String __redex_internal_original_name = "LiveStatusPoller$pollLiveVideoBroadcastStatusInBackgroundThread$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C68911XeC A02;

    public YMR(FbUserSession fbUserSession, FbUserSession fbUserSession2, C68911XeC c68911XeC) {
        this.A02 = c68911XeC;
        this.A00 = fbUserSession;
        this.A01 = fbUserSession2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68911XeC c68911XeC = this.A02;
        String str = c68911XeC.A0X;
        if (str == null || str.length() == 0) {
            return;
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06(TraceFieldType.VideoId, str);
        A0M.A04("enable_read_only_viewer_count", Boolean.valueOf(AbstractC27620Dw0.A1R(c68911XeC.A0Y ? 1 : 0)));
        C1K5 A0U = AbstractC27622Dw2.A0U(A0M, new C1K3(WPN.class, "FetchVideoBroadcastPollerShortQuery", null, "fbandroid", YWH.A00, 1802362098, 0, 3711637528L, 3711637528L, false), false);
        A0U.A00 = null;
        SettableFuture A00 = C36P.A00((PVK) AbstractC21971Cx.A07(this.A00, 1, 114717), A0U);
        synchronized (c68911XeC) {
            ListenableFuture listenableFuture = c68911XeC.A0F;
            if (listenableFuture != null && !listenableFuture.isDone()) {
                listenableFuture.cancel(false);
                Boolean bool = c68911XeC.A0I;
                if (bool == null) {
                    bool = false;
                    c68911XeC.A0I = bool;
                }
                if (bool.booleanValue() && !c68911XeC.A0T) {
                    AbstractC32166Gq1.A0H(c68911XeC.A09).Fz0();
                    AbstractC32166Gq1.A0H(c68911XeC.A09).Gd6(C68911XeC.A0a, "LiveStatusPoller scheduled a new poll too early");
                    c68911XeC.A0T = true;
                }
            }
            c68911XeC.A0F = A00;
        }
        C1GT.A0G(c68911XeC.A0C, new WLh(this.A01, c68911XeC), A00);
    }
}
