package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.plugins.aihomefolder.folderitem.AiHomeFolderItem;
import redex.C$StoreFenceHelper;

/* renamed from: X.LOu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42116LOu {
    public static AiHomeFolderItem A00(Context context, FbUserSession fbUserSession, L4T l4t) {
        AbstractC213719y.A1G(fbUserSession, context, l4t);
        AiHomeFolderItem aiHomeFolderItem = new AiHomeFolderItem();
        aiHomeFolderItem.A01 = fbUserSession;
        aiHomeFolderItem.A00 = context;
        aiHomeFolderItem.A02 = l4t;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return aiHomeFolderItem;
    }
}
