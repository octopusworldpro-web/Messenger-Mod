package X;

import com.facebook.messaging.groups.plugins.leavegroup.threadsettingsclick.ThreadSettingsLeaveGroupClickHandler;
import com.facebook.messaging.groups.plugins.leavegroup.threadsettingsmenuitem.LeaveConversationMenuItem;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MDV implements InterfaceC44626Mez {
    public final int $t;
    public final Object A00;

    public MDV(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44626Mez
    public final void GcE(ThreadKey threadKey, int i, boolean z) {
        InterfaceC44624Mex interfaceC44624Mex;
        switch (this.$t) {
            case 0:
                C39991KNl c39991KNl = (C39991KNl) this.A00;
                c39991KNl.A00 = 0;
                C39991KNl.A04(c39991KNl);
                return;
            case 1:
                interfaceC44624Mex = ((ThreadSettingsLeaveGroupClickHandler) this.A00).A0B;
                break;
            default:
                interfaceC44624Mex = ((LeaveConversationMenuItem) this.A00).A08;
                break;
        }
        interfaceC44624Mex.Fsj(i);
    }

    @Override // X.InterfaceC44626Mez
    public /* synthetic */ void GcF(ThreadKey threadKey, String str, int i, boolean z) {
        throw C0PS.createAndThrow();
    }
}
