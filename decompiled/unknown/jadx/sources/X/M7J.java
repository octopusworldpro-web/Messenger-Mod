package X;

import com.facebook.messaging.communitymessaging.plugins.memberactions.leavechat.LeaveChatImplementation;
import com.facebook.messaging.groups.plugins.leavegroup.threadsettingsclick.ThreadSettingsLeaveGroupClickHandler;
import com.facebook.messaging.groups.plugins.leavegroup.threadsettingsmenuitem.LeaveConversationMenuItem;

/* loaded from: classes9.dex */
public final class M7J implements InterfaceC44599MeY {
    public final int $t;
    public final Object A00;

    public M7J(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44599MeY
    public void FIz() {
    }

    @Override // X.InterfaceC44599MeY
    public void FJ1() {
        InterfaceC44623Mew interfaceC44623Mew;
        switch (this.$t) {
            case 0:
                ((LeaveChatImplementation) this.A00).A07.F6e("close_button");
                return;
            case 1:
                interfaceC44623Mew = ((ThreadSettingsLeaveGroupClickHandler) this.A00).A0A;
                break;
            default:
                interfaceC44623Mew = ((LeaveConversationMenuItem) this.A00).A07;
                break;
        }
        interfaceC44623Mew.FIy();
    }
}
