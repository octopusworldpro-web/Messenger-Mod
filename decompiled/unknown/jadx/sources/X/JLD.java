package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes8.dex */
public final class JLD implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC81120cG9
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C1M5 AXh() {
        C1M5 c1m5 = this.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("XCCUContactPointUploadMutationResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(this.A01, new C1KF(C35793INn.class, "XCCUContactPointUploadMutation", null, "cp_batch", C5N8.A00(11), Jg9.A00, -726692156, 384, 125281339L, 125281339L, false));
        this.A00 = A0Q;
        return A0Q;
    }

    public /* bridge */ /* synthetic */ JLD A01(WMI wmi) {
        this.A01.A01(wmi, "cp_batch");
        return this;
    }
}
