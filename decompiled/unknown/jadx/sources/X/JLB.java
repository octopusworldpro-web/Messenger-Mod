package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes8.dex */
public final class JLB implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC81120cG9
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C1M5 AXh() {
        C1M5 c1m5 = this.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("SrcInitiateIdentityValidationMutationResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(this.A01, new C1KF(C34438Ho0.class, "SrcInitiateIdentityValidationMutation", null, null, "fbpay-android", C38232Jg2.A00, 1430869704, 0, 1991836856L, 1991836856L, false));
        this.A00 = A0Q;
        return A0Q;
    }

    public /* bridge */ /* synthetic */ JLB A01(C23461Jn c23461Jn) {
        this.A01.A01(c23461Jn, "request");
        return this;
    }
}
