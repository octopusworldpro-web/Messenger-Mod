package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.payments.invoice.creation.v2.model.InvoiceData;
import com.facebook.payments.p2p.datamodel.P2pPaymentConfig;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.Y1n, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70114Y1n implements InterfaceC71143YdS {
    public final C13Y A00 = C57762wR.A00(197228);

    @Override // X.InterfaceC71143YdS
    public ListenableFuture FCY(Context context, FbUserSession fbUserSession, P2pPaymentConfig p2pPaymentConfig, P2pPaymentData p2pPaymentData) {
        ThreadKey threadKey;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(p2pPaymentData);
        XEG xeg = (XEG) AbstractC213519w.A0l(this.A00);
        InvoiceData invoiceData = p2pPaymentData.A02;
        if (invoiceData == null || (threadKey = invoiceData.A01) == null) {
            AbstractC213519w.A0H(xeg.A00).GdD("P2mPaymentConfigBuilder", "No invoice data or thread key found");
            return C28141d1.A01;
        }
        xeg.A01.DrS();
        String A0z = threadKey.A0z();
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0z);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(WRS.class, "MessengerP2mThreadDataQuery", null, "fbandroid", C70847YWr.A00, -71929531, 0, 4269305066L, 4269305066L, false));
        PVK A0T = C5NB.A0T(fbUserSession);
        C1F2 c1f2 = C1F2.A01;
        return AbstractRunnableC42802Ie.A03(C70237Y7j.A00, C36P.A01(A0T, A0J, c1f2), c1f2);
    }
}
