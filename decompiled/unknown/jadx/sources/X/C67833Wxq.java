package X;

import com.google.common.base.MoreObjects;

/* renamed from: X.Wxq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67833Wxq {
    public EnumC66972Win A00;
    public EnumC67128Wlp A01;
    public EnumC66973Wio A02;

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("paymentTransactionQueryType", this.A01);
        stringHelper.add("paymentRequestsQueryType", this.A02);
        stringHelper.add("loadType", this.A00);
        return stringHelper.toString();
    }
}
