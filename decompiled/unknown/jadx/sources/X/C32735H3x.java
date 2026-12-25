package X;

import com.facebook.payments.p2p.service.model.transactions.FetchPaymentTransactionParams;

/* renamed from: X.H3x, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32735H3x extends C3JG {
    public static final String __redex_internal_original_name = "FetchPaymentTransactionMethod";
    public final C37383J0l A00;

    public C32735H3x() {
        super(AbstractC32166Gq1.A0R(), AbstractC32166Gq1.A0k());
        this.A00 = new C37383J0l();
    }

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ C1K3 A07(Object obj) {
        C32310Gt1 c32310Gt1 = new C32310Gt1(32);
        c32310Gt1.A00.A06("transaction_id", ((FetchPaymentTransactionParams) obj).A01);
        return c32310Gt1;
    }

    @Override // X.C3JG
    public /* bridge */ /* synthetic */ Object A08(Object obj, Object obj2) {
        C34742Hsu c34742Hsu;
        C3I9 c3i9 = (C3I9) obj2;
        if (c3i9 == null || (c34742Hsu = (C34742Hsu) c3i9.A0J(C34742Hsu.class, -619753338)) == null) {
            return null;
        }
        return this.A00.A00(c34742Hsu);
    }
}
