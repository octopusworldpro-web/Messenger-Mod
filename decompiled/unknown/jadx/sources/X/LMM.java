package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.businesschats.plugins.businesschatsfolder.folderitem.BusinessChatsFolderItemImplementation;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LMM {
    public static BusinessChatsFolderItemImplementation A00(Context context, FbUserSession fbUserSession, L4T l4t) {
        AbstractC213719y.A1G(context, fbUserSession, l4t);
        BusinessChatsFolderItemImplementation businessChatsFolderItemImplementation = new BusinessChatsFolderItemImplementation();
        businessChatsFolderItemImplementation.A00 = context;
        businessChatsFolderItemImplementation.A01 = fbUserSession;
        businessChatsFolderItemImplementation.A02 = l4t;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return businessChatsFolderItemImplementation;
    }
}
