package X;

import com.meta.mdcore.subscriptionservice.impl.MDCoreMessageListSubscriptionImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListSubscriptionImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadMetadataSubscriptionImpl;

/* renamed from: X.OvE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50030OvE implements C8DX {
    public final int $t;
    public final Object A00;

    public C50030OvE(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C8DX
    public final void F6I(String str) {
        C8EQ c8eq;
        InterfaceC102348j4H A05;
        switch (this.$t) {
            case 0:
                MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl = (MDCoreMessageListSubscriptionImpl) this.A00;
                String str2 = mDCoreMessageListSubscriptionImpl.A0J;
                if (str.equals(str2)) {
                    AbstractC45134MnD.A1L(mDCoreMessageListSubscriptionImpl.A02, "on didUpdateThreadFromDeltaCallback job scheduled for thread with id: ", str2);
                    c8eq = mDCoreMessageListSubscriptionImpl.A0F;
                    A05 = C45278Mpc.A05(mDCoreMessageListSubscriptionImpl, null, 49);
                    break;
                } else {
                    return;
                }
            case 1:
                MDCoreThreadListSubscriptionImpl mDCoreThreadListSubscriptionImpl = (MDCoreThreadListSubscriptionImpl) this.A00;
                AbstractC45136MnF.A15(mDCoreThreadListSubscriptionImpl.A02, mDCoreThreadListSubscriptionImpl.A03, "on didUpdateThreadFromDeltaCallback job scheduled for ", mDCoreThreadListSubscriptionImpl.A0D);
                mDCoreThreadListSubscriptionImpl.A0C.enqueue(C45278Mpc.A05(mDCoreThreadListSubscriptionImpl, null, 51));
                return;
            case 2:
                MDCoreThreadMetadataSubscriptionImpl mDCoreThreadMetadataSubscriptionImpl = (MDCoreThreadMetadataSubscriptionImpl) this.A00;
                mDCoreThreadMetadataSubscriptionImpl.A03.i("MDCoreThreadMetadataSubscriptionImpl", "on didUpdateThreadFromDeltaCallback job scheduled");
                C45327MqY.A03(mDCoreThreadMetadataSubscriptionImpl, str, null, mDCoreThreadMetadataSubscriptionImpl.A0A, 51);
                return;
            default:
                C50037OvO c50037OvO = (C50037OvO) this.A00;
                c8eq = c50037OvO.A0B;
                A05 = C45327MqY.A02(c50037OvO, str, null, 52);
                break;
        }
        c8eq.enqueue(A05);
    }
}
