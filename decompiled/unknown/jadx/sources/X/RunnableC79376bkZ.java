package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.bkZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79376bkZ implements Runnable {
    public static final String __redex_internal_original_name = "FBPaymentMethodsAPI$fetchPaymentMethods$1$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C78012bNN A01;
    public final /* synthetic */ C107262keC A02;
    public final /* synthetic */ ListenableFuture A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public RunnableC79376bkZ(FbUserSession fbUserSession, C78012bNN c78012bNN, C107262keC c107262keC, ListenableFuture listenableFuture, String str, String str2) {
        this.A03 = listenableFuture;
        this.A02 = c107262keC;
        this.A00 = fbUserSession;
        this.A05 = str;
        this.A04 = str2;
        this.A01 = c78012bNN;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        Object obj2;
        List list = (List) this.A03.get();
        C76273akh c76273akh = (C76273akh) AbstractC213519w.A0n(list);
        C76273akh c76273akh2 = (C76273akh) list.get(1);
        String str = "";
        String str2 = (!AnonymousClass002.A11(c76273akh.A01) || (obj2 = c76273akh.A00) == null) ? "" : (String) obj2;
        if (c76273akh2.A01 == null && (obj = c76273akh2.A00) != null) {
            str = (String) obj;
        }
        try {
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06("legacy_dev_pub_key", str2);
            A0M.A06("shared_dev_pub_key", str);
            C107262keC c107262keC = this.A02;
            A0M.A06("family_device_id", ((C24151Mn) AbstractC213519w.A0l(c107262keC.A03)).A04(this.A00, C1OJ.A0I));
            A0M.A06("iab_session_id", this.A05);
            A0M.A06("ad_id", this.A04);
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C72493Z6m.class, "PaymentMethodsRetrieve", null, "fbandroid", C80061bwz.A00, -256273593, 0, 1297627864L, 1297627864L, false));
            A0J.A0F(3600L);
            ((AbstractC62943Fu) A0J).A03 = Operation.DEFAULT_OP_TIMEOUT_MS;
            if (!AbstractC71803Yog.A1Q()) {
                A0J.A07 = C1KO.A06;
            }
            c107262keC.A00 = str2;
            c107262keC.A01 = str;
            C78014bNP c78014bNP = this.A01.A00;
            synchronized (c78014bNP) {
                java.util.Map map = c78014bNP.A03;
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    c78014bNP.A01.A0C(AnonymousClass001.A0q(AnonymousClass001.A1B(A19)));
                }
                c78014bNP.A02 = A0J;
                Iterator A192 = AnonymousClass001.A19(map);
                while (A192.hasNext()) {
                    C78014bNP.A00(c78014bNP, (InterfaceC80572c6G) C5NB.A0q(A192));
                }
            }
        } catch (RuntimeException e) {
            C15700sj.A0E("FBPaymentMethodsAPI", AnonymousClass002.A0P("Failed to update graphql request. Observers will not receive any updates due to ", e));
        }
    }
}
