package X;

import com.facebook.messaging.archivedchats.plugins.archivedchats.archivedchatsitem.ArchivedChatsSetting;
import com.facebook.messaging.navigation.plugins.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.mesetting.pendingchatssetting.PendingChatsSetting;

/* renamed from: X.huj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98987huj implements C4EN {
    public final int $t;
    public final Object A00;

    public C98987huj(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4EN
    public final void Evw() {
        InterfaceC44556Mdr interfaceC44556Mdr;
        switch (this.$t) {
            case 0:
                interfaceC44556Mdr = ((RQJ) this.A00).A05;
                break;
            case 1:
                interfaceC44556Mdr = ((ArchivedChatsSetting) this.A00).A05;
                break;
            case 2:
                ((ChatsDrawerFolderImplementation) this.A00).A05.Eqi();
                return;
            default:
                interfaceC44556Mdr = ((PendingChatsSetting) this.A00).A07;
                break;
        }
        interfaceC44556Mdr.GnA();
    }
}
