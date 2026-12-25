package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import com.facebook.messaging.groups.plugins.core.threadsettings.memberssurface.GroupMembersSurface;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes9.dex */
public final class MDO implements InterfaceC163708Ee {
    public final /* synthetic */ C39991KNl A00;
    public final /* synthetic */ ThreadSummary A01;

    public MDO(C39991KNl c39991KNl, ThreadSummary threadSummary) {
        this.A00 = c39991KNl;
        this.A01 = threadSummary;
    }

    @Override // X.InterfaceC163708Ee
    public void Ewv(User user) {
        C39991KNl c39991KNl = this.A00;
        ImmutableList immutableList = C39991KNl.A0h;
        LZD lzd = c39991KNl.A0A;
        if (lzd != null) {
            GroupMembersSurface groupMembersSurface = lzd.A02;
            if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(((C174198jm) AbstractC213519w.A0l(groupMembersSurface.A02)).A00), 36314768826442603L)) {
                groupMembersSurface.A07.Fsk(null, user.A0p, null, null, null, 3, -1L, false, false);
                return;
            }
            LiveData Awu = ((SUM) AbstractC213519w.A0l(groupMembersSurface.A03)).Awu(groupMembersSurface.A01, groupMembersSurface.A04);
            Awu.observe(lzd.A00.getViewLifecycleOwner(), new C43414Lzt(2, lzd.A01, Awu, user, groupMembersSurface));
        }
    }

    @Override // X.InterfaceC163708Ee
    public void FIp() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC163708Ee
    public void FQm(User user) {
        C39991KNl c39991KNl = this.A00;
        ImmutableList immutableList = C39991KNl.A0h;
        GroupMembersViewData groupMembersViewData = c39991KNl.A08;
        if (groupMembersViewData == null) {
            C65054Vlt.A1C("groupMembersViewData");
        } else {
            ThreadKey A03 = groupMembersViewData.A03();
            ContextualProfileLoggingData contextualProfileLoggingData = new ContextualProfileLoggingData(A03, ImmutableMap.of((Object) "group_member_tab_type", (Object) ((EnumC41809L5p) C39991KNl.A0h.get(c39991KNl.A00)).contactRowsType.name()), "thread_setting_member_list", "user_list_item", false);
            KG2 kg2 = (KG2) AbstractC213519w.A0l(c39991KNl.A0U);
            FbUserSession fbUserSession = c39991KNl.A02;
            if (fbUserSession != null) {
                KG2.A00(c39991KNl.getContext(), c39991KNl.getParentFragmentManager(), fbUserSession, null, A03, kg2, user, this.A01.A11, null, contextualProfileLoggingData, true);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }
}
