package X;

import com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.standalonecommunitiesfolderitem.CommunitiesChatsDrawerFolderItem;
import com.facebook.messaging.settings.logout.plugins.mesetting.SettingsLogoutSetting;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.homedrawer.folderitem.MessageRequestsFolderItem;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist.MessageRequestsHomeFragment;

/* renamed from: X.M6q, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43593M6q implements C4EN {
    public final int $t;
    public final Object A00;

    public C43593M6q(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4EN
    public final void Evw() {
        InterfaceC44544Mdf interfaceC44544Mdf;
        switch (this.$t) {
            case 0:
                interfaceC44544Mdf = ((CommunitiesChatsDrawerFolderItem) this.A00).A0C;
                break;
            case 1:
                C68954Xf3 c68954Xf3 = ((KNL) this.A00).A03;
                if (c68954Xf3 == null) {
                    C65054Vlt.A1C("surfaceHelper");
                    throw C0PS.createAndThrow();
                }
                c68954Xf3.A0B();
                return;
            case 2:
                ((SettingsLogoutSetting) this.A00).A07.GnA();
                return;
            case 3:
                interfaceC44544Mdf = ((MessageRequestsFolderItem) this.A00).A04;
                break;
            default:
                MessageRequestsHomeFragment.A06((MessageRequestsHomeFragment) this.A00);
                return;
        }
        interfaceC44544Mdf.Eqi();
    }
}
