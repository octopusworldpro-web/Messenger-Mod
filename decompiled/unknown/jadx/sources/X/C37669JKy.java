package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.JKy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37669JKy implements InterfaceC81120cG9 {
    public C1M5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC81120cG9
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C1M5 AXh() {
        C1M5 c1m5 = this.A00;
        if (c1m5 != null) {
            AbstractC32165Gq0.A1W("AutofillSettingsUpdateReOptInDeclineResponse");
            return c1m5;
        }
        C1M5 A0Q = AbstractC32166Gq1.A0Q(this.A01, new C1KF(C34420Hni.class, "AutofillSettingsUpdateReOptInDecline", null, null, "fbpay-android", C38168Jej.A00, -97215012, 0, 2972538379L, 2972538379L, false));
        this.A00 = A0Q;
        return A0Q;
    }

    public /* bridge */ /* synthetic */ C37669JKy A01(String str) {
        this.A01.A06("autofill_type", str);
        return this;
    }
}
