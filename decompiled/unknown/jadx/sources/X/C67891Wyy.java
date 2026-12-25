package X;

import com.facebook.payments.paymentmethods.picker.protocol.GetPaymentMethodsInfoParams;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.Wyy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67891Wyy {
    public C73025Zcp A00;

    public ListenableFuture A00(GetPaymentMethodsInfoParams getPaymentMethodsInfoParams) {
        C73025Zcp c73025Zcp = this.A00;
        c73025Zcp.EMF(getPaymentMethodsInfoParams);
        Object CA0 = c73025Zcp.CA0(getPaymentMethodsInfoParams);
        return CA0 != null ? new C28141d1(CA0) : c73025Zcp.A03.submit(new CallableC79525bn2(getPaymentMethodsInfoParams, c73025Zcp, 9));
    }

    public String toString() {
        return this.A00.toString();
    }
}
