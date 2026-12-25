package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.plugins.navigation.homedrawer.folderitem.MsgrInstantsHomeDrawerFolderItem;
import redex.C$StoreFenceHelper;

/* renamed from: X.gwm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96470gwm {
    public static MsgrInstantsHomeDrawerFolderItem A00(Context context, FbUserSession fbUserSession, L4T l4t) {
        AbstractC213719y.A1G(context, fbUserSession, l4t);
        MsgrInstantsHomeDrawerFolderItem msgrInstantsHomeDrawerFolderItem = new MsgrInstantsHomeDrawerFolderItem();
        msgrInstantsHomeDrawerFolderItem.A00 = context;
        msgrInstantsHomeDrawerFolderItem.A01 = fbUserSession;
        msgrInstantsHomeDrawerFolderItem.A02 = l4t;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return msgrInstantsHomeDrawerFolderItem;
    }
}
