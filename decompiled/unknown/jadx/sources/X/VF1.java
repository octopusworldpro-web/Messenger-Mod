package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.media.prefetch.source.PrefetchRequestSource;
import com.facebook.messaging.model.messages.Message;
import com.facebook.proxygen.TraceFieldType;

/* loaded from: classes12.dex */
public final class VF1 implements Runnable {
    public static final String __redex_internal_original_name = "XMAAttachmentCache$refetchThreadVideoUriViaGraphql$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C199069qa A03;
    public final /* synthetic */ PrefetchRequestSource A04;
    public final /* synthetic */ Message A05;
    public final /* synthetic */ String A06;

    public VF1(FbUserSession fbUserSession, C199069qa c199069qa, PrefetchRequestSource prefetchRequestSource, Message message, String str, int i, int i2) {
        this.A03 = c199069qa;
        this.A02 = fbUserSession;
        this.A04 = prefetchRequestSource;
        this.A05 = message;
        this.A06 = str;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C199069qa c199069qa = this.A03;
        FbUserSession fbUserSession = this.A02;
        PrefetchRequestSource prefetchRequestSource = this.A04;
        Message message = this.A05;
        String str = this.A06;
        int i = this.A00;
        int i2 = this.A01;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06(TraceFieldType.VideoId, str);
        C1K5 A0U = AbstractC27622Dw2.A0U(A0M, new C1K3(C59587TLq.class, AbstractC166098Op.A00(1131), null, "fbandroid", VM9.A00, 1957650705, 0, 2531264440L, 2531264440L, false), false);
        PVK pvk = (PVK) AbstractC21971Cx.A07(fbUserSession, 1, 114717);
        C65054Vlt.A13(pvk);
        C65054Vlt.A14(A0U);
        C45022Tc A02 = AbstractRunnableC42802Ie.A02(new JUN(1), C36P.A00(pvk, A0U));
        C1GT.A0G(c199069qa.A04, new C63473V1w(fbUserSession, c199069qa, prefetchRequestSource, message, str, i, i2), A02);
    }
}
