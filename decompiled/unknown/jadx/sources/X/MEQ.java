package X;

import android.view.View;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.groupmemberdata.ThreadSummaryGroupMemberDataProviderImplementation;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class MEQ implements InterfaceC44570Me5 {
    public final /* synthetic */ ThreadSummaryGroupMemberDataProviderImplementation A00;

    public MEQ(ThreadSummaryGroupMemberDataProviderImplementation threadSummaryGroupMemberDataProviderImplementation) {
        this.A00 = threadSummaryGroupMemberDataProviderImplementation;
    }

    @Override // X.InterfaceC44570Me5
    public final void F01(View view, User user) {
        this.A00.A0B.A00(view, user);
    }
}
