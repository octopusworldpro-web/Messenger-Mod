package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.reels.unreadviewer.model.UnreadReelsViewerModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Qh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65253Qh extends AbstractC63073Gp {
    public UnreadReelsViewerModel A00;

    public static final C65253Qh A00(StaticUnitConfig staticUnitConfig, UnreadReelsViewerModel unreadReelsViewerModel) {
        C65253Qh c65253Qh = new C65253Qh(staticUnitConfig, null);
        c65253Qh.A00 = unreadReelsViewerModel;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c65253Qh;
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0v;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "UNREAD_REELS_ITEM";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A13(c4kq);
        return c4kq instanceof C65253Qh;
    }
}
