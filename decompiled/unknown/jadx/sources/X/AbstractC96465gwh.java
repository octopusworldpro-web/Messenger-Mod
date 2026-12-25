package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.plugins.friendrequestsfolder.folderitem.FriendRequestsFolderItem;
import redex.C$StoreFenceHelper;

/* renamed from: X.gwh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96465gwh {
    public static FriendRequestsFolderItem A00(Context context, FbUserSession fbUserSession, L4T l4t) {
        AbstractC213719y.A1G(context, fbUserSession, l4t);
        FriendRequestsFolderItem friendRequestsFolderItem = new FriendRequestsFolderItem();
        friendRequestsFolderItem.A00 = context;
        friendRequestsFolderItem.A01 = fbUserSession;
        friendRequestsFolderItem.A03 = l4t;
        friendRequestsFolderItem.A02 = AbstractC21971Cx.A01(fbUserSession, 17534);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return friendRequestsFolderItem;
    }
}
