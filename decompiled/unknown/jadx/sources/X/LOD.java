package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.plugins.mdcoretoggle.mdcorethreadmetadatatoggleinboxmenuitem.MDCoreThreadMetadataToggleInboxMenuItem;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LOD {
    public static MDCoreThreadMetadataToggleInboxMenuItem A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        AbstractC213719y.A1G(fbUserSession, context, threadSummary);
        MDCoreThreadMetadataToggleInboxMenuItem mDCoreThreadMetadataToggleInboxMenuItem = new MDCoreThreadMetadataToggleInboxMenuItem();
        mDCoreThreadMetadataToggleInboxMenuItem.A01 = fbUserSession;
        mDCoreThreadMetadataToggleInboxMenuItem.A00 = context;
        mDCoreThreadMetadataToggleInboxMenuItem.A04 = threadSummary;
        mDCoreThreadMetadataToggleInboxMenuItem.A03 = C57742wP.A02(131167);
        mDCoreThreadMetadataToggleInboxMenuItem.A02 = AbstractC21971Cx.A01(fbUserSession, 49199);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mDCoreThreadMetadataToggleInboxMenuItem;
    }
}
