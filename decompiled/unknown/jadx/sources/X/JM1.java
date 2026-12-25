package X;

import com.facebook.payments.p2p.service.model.sync.FetchIrisSequenceIdResult;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JM1 implements C5LU {
    public static final String __redex_internal_original_name = "FetchIrisSequenceIdMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        ArrayList A11 = AnonymousClass001.A11();
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("q", "viewer() { peer_to_peer_payments { iris_sequence_id } }"), A11);
        AbstractC32165Gq0.A1M(A0Q, "fetchIrisSequenceId");
        A0Q.A0F = "graphql";
        return AbstractC32166Gq1.A0Y(A0Q, A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        AbstractC92380fbA A00 = c92554jH.A00();
        do {
            A00.A1R();
            if (!A00.A23()) {
                FetchIrisSequenceIdResult fetchIrisSequenceIdResult = new FetchIrisSequenceIdResult();
                fetchIrisSequenceIdResult.mIrisSequenceId = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fetchIrisSequenceIdResult;
            }
        } while (A00.A1g() != "peer_to_peer_payments");
        A00.A1R();
        return A00.A1e(FetchIrisSequenceIdResult.class);
    }
}
