package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes8.dex */
public final class JL2 implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC81120cG9
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C1M5 AXh() {
        C1M5 c1m5 = this.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("FBPayE2EEV1ServerEncryptionKeyMutationResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(this.A01, new C1KF(IT4.class, "FBPayE2EEV1ServerEncryptionKeyMutation", null, "input", "fbpay-android", Jf3.A00, 867411287, 384, 3492041197L, 3492041197L, false));
        this.A00 = A0Q;
        return A0Q;
    }

    public /* bridge */ /* synthetic */ JL2 A01(WMI wmi) {
        AbstractC32165Gq0.A1J(wmi, this.A01);
        return this;
    }
}
