package X;

import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* renamed from: X.Rmc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55981Rmc implements SYJ {
    public SYJ A00;

    @Override // X.SYJ
    public boolean F2t(C54206Qrm c54206Qrm, GroupInviteLinkData groupInviteLinkData, ThreadSummary threadSummary, EnumC53880Qm6 enumC53880Qm6, EnumC99444wT enumC99444wT, User user, String str, int i, int i2) {
        C65054Vlt.A0y(enumC99444wT);
        SYJ syj = this.A00;
        return syj != null && syj.F2t(c54206Qrm, groupInviteLinkData, threadSummary, enumC53880Qm6, enumC99444wT, user, str, i, i2);
    }

    @Override // X.SYJ
    public void FCo(ThreadSummary threadSummary) {
        SYJ syj = this.A00;
        if (syj != null) {
            syj.FCo(threadSummary);
        }
    }

    @Override // X.SYJ
    public void Fri(EnumC99444wT enumC99444wT, String str) {
        SYJ syj = this.A00;
        if (syj != null) {
            syj.Fri(enumC99444wT, str);
        }
    }
}
