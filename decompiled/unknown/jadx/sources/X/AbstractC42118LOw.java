package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.plugins.promodeadscreationfolder.folderitem.ProModeAdsCreationFolderItem;
import redex.C$StoreFenceHelper;

/* renamed from: X.LOw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42118LOw {
    public static ProModeAdsCreationFolderItem A00(Context context, FbUserSession fbUserSession, L4T l4t) {
        AbstractC213719y.A1G(fbUserSession, context, l4t);
        ProModeAdsCreationFolderItem proModeAdsCreationFolderItem = new ProModeAdsCreationFolderItem();
        proModeAdsCreationFolderItem.A01 = fbUserSession;
        proModeAdsCreationFolderItem.A00 = context;
        proModeAdsCreationFolderItem.A02 = l4t;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return proModeAdsCreationFolderItem;
    }
}
