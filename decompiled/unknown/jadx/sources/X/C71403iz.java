package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.reels.unreadviewer.model.UnreadReelsViewerModel;
import com.facebook.messaging.tray.model.metadata.unreadreels.TrayListItemUnreadReelsMetadata;
import com.facebook.messaging.tray.plugins.loader.unreadreels.TrayUnreadReelsLoaderImpl;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.3iz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71403iz {
    public final /* synthetic */ C405325q A00;
    public final /* synthetic */ TrayUnreadReelsLoaderImpl A01;

    @NeverInline
    public C71403iz(C405325q c405325q, TrayUnreadReelsLoaderImpl trayUnreadReelsLoaderImpl) {
        this.A01 = trayUnreadReelsLoaderImpl;
        this.A00 = c405325q;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r7.A00.isEmpty() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(UnreadReelsViewerModel unreadReelsViewerModel) {
        TrayUnreadReelsLoaderImpl trayUnreadReelsLoaderImpl = this.A01;
        boolean z = trayUnreadReelsLoaderImpl.A00;
        trayUnreadReelsLoaderImpl.A00 = z;
        if (z) {
            AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) AbstractC213519w.A0l(trayUnreadReelsLoaderImpl.A02);
            FbUserSession fbUserSession = trayUnreadReelsLoaderImpl.A01;
            abstractC61733Ak.A0O(fbUserSession, "unread_reels_query");
            abstractC61733Ak.A0N(fbUserSession, "unread_reels/contact_load_end");
            C405325q c405325q = this.A00;
            C21671Bg c21671Bg = new C21671Bg();
            c21671Bg.A02(((FbUserSessionImpl) fbUserSession).A02);
            User user = new User(c21671Bg);
            C2R3 c2r3 = new C2R3();
            c2r3.A01 = user;
            C2UR A00 = HeterogeneousMap.A00();
            C2Ri c2Ri = TrayListItemUnreadReelsMetadata.A01;
            TrayListItemUnreadReelsMetadata trayListItemUnreadReelsMetadata = new TrayListItemUnreadReelsMetadata();
            trayListItemUnreadReelsMetadata.A00 = unreadReelsViewerModel;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A02(c2Ri, trayListItemUnreadReelsMetadata);
            c2r3.A01(A00.A00());
            c405325q.A00(Collections.singletonList(new C2R4(c2r3)), "UNREADREELS");
        }
    }
}
