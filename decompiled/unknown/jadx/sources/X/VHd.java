package X;

import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingMsysSource;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.DcpRetriableBillingClient;
import com.facebook.userprefs.msys.repo.local.UserPrefsBoolLocalDataSource;
import com.facebook.userprefs.msys.repo.remote.UserPrefsBoolRemoteDataSource;

/* loaded from: classes12.dex */
public final class VHd extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public boolean A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VHd(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static Object A01(Object obj, VHd vHd) {
        vHd.A02 = obj;
        vHd.A00 |= Integer.MIN_VALUE;
        return vHd.A04;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        Object A01 = A01(obj, this);
        switch (i) {
            case 0:
                return CloseFriendsFeedMessagingMsysSource.A00((CloseFriendsFeedMessagingMsysSource) A01, null, this, false);
            case 1:
                return ((DcpRetriableBillingClient) A01).A02(null, this, false);
            case 2:
                return ((DcpRetriableBillingClient) A01).FzT(null, this, false);
            case 3:
                return ((DcpRetriableBillingClient) A01).FzU(null, this, false);
            case 4:
                return ((UserPrefsBoolLocalDataSource) A01).A00(null, this, false);
            default:
                return ((UserPrefsBoolRemoteDataSource) A01).A00(null, this, false);
        }
    }
}
