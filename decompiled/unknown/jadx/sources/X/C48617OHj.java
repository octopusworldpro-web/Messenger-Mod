package X;

import com.meta.mdcore.subscriptionservice.impl.MDCoreMessageListSubscriptionImpl;

/* renamed from: X.OHj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48617OHj {
    public final /* synthetic */ MDCoreMessageListSubscriptionImpl A00;

    public C48617OHj(MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl) {
        this.A00 = mDCoreMessageListSubscriptionImpl;
    }

    public final void A00(String str) {
        MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl = this.A00;
        String str2 = mDCoreMessageListSubscriptionImpl.A0J;
        boolean equals = str.equals(str2);
        InterfaceC27486Dtd interfaceC27486Dtd = mDCoreMessageListSubscriptionImpl.A02;
        if (!equals) {
            interfaceC27486Dtd.i("MDCoreMessageListSubscriptionImpl", AbstractC45133MnC.A11("on didSnapshotThreadCallback skipped for thread with id: ", str2, " (snapshot thread id: ", str));
        } else {
            interfaceC27486Dtd.i("MDCoreMessageListSubscriptionImpl", C0PJ.A0c("on didSnapshotThreadCallback job scheduled for thread with id: ", str2));
            mDCoreMessageListSubscriptionImpl.A0F.enqueue(new C45226Mok(mDCoreMessageListSubscriptionImpl, null, 66));
        }
    }
}
