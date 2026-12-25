package X;

import com.facebook.payments.p2p.service.model.request.FetchPaymentRequestsParams;
import com.facebook.payments.p2p.service.model.request.FetchPaymentRequestsResult;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.H3w, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32734H3w extends C3JG {
    public static final String __redex_internal_original_name = "FetchPaymentRequestsMethod";

    public C32734H3w() {
        super(AbstractC32166Gq1.A0R(), AbstractC32166Gq1.A0k());
    }

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ C1K3 A07(Object obj) {
        return ((AbstractC62943Fu) (((FetchPaymentRequestsParams) obj).A00 == EnumC66973Wio.INCOMING ? new JKD() : new JKE()).AXh()).A0S;
    }

    @Override // X.C3JG
    public /* bridge */ /* synthetic */ Object A08(Object obj, Object obj2) {
        ImmutableList.Builder A0g;
        ImmutableList of;
        InterfaceC87874aG interfaceC87874aG = (InterfaceC87874aG) obj2;
        if (((FetchPaymentRequestsParams) obj).A00 == EnumC66973Wio.INCOMING) {
            K1C k1c = (K1C) interfaceC87874aG;
            if (k1c.Dwe().CD7() != null) {
                A0g = AbstractC166108Oq.A0g();
                AbstractC27097DkO it = k1c.Dwe().CD7().Cjm().iterator();
                while (it.hasNext()) {
                    A0g.add((Object) ((K19) it.next()).AS9());
                }
                of = A0g.build();
            }
            of = ImmutableList.of();
        } else {
            K1G k1g = (K1G) interfaceC87874aG;
            if (k1g.Dwf().Col() != null) {
                A0g = AbstractC166108Oq.A0g();
                AbstractC27097DkO it2 = k1g.Dwf().Col().Cjm().iterator();
                while (it2.hasNext()) {
                    A0g.add((Object) ((K1D) it2.next()).AS9());
                }
                of = A0g.build();
            }
            of = ImmutableList.of();
        }
        ArrayList A12 = AnonymousClass001.A12(of.size());
        AbstractC27097DkO it3 = of.iterator();
        while (it3.hasNext()) {
            AbstractC166108Oq.A1T(A12, it3);
        }
        FetchPaymentRequestsResult fetchPaymentRequestsResult = new FetchPaymentRequestsResult();
        fetchPaymentRequestsResult.A00 = A12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fetchPaymentRequestsResult;
    }
}
