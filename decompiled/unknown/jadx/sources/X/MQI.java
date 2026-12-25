package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.standalonecommunitiesfolderitem.CommunitiesChatsDrawerFolderItem;

/* loaded from: classes9.dex */
public final class MQI implements Runnable {
    public static final String __redex_internal_original_name = "CommunityChatsFolderNewBadgeNuxController$subscribe$1";
    public final /* synthetic */ C42382LZu A00;

    public MQI(C42382LZu c42382LZu) {
        this.A00 = c42382LZu;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C42382LZu c42382LZu = this.A00;
        int CF4 = AbstractC213719y.A0U(c42382LZu.A01).CF4(C1ES.A6z.A0H("community_chat_folder_new_nux_impression_ct").A0H(((FbUserSessionImpl) c42382LZu.A00).A00), 0);
        C42273LUz c42273LUz = (C42273LUz) c42382LZu.A03.get();
        if (c42273LUz != null) {
            boolean A1S = C5NA.A1S(CF4, 3);
            CommunitiesChatsDrawerFolderItem communitiesChatsDrawerFolderItem = c42273LUz.A00;
            if (communitiesChatsDrawerFolderItem.A0D.getAndSet(A1S) != A1S) {
                communitiesChatsDrawerFolderItem.A0C.Eqi();
            }
        }
    }
}
