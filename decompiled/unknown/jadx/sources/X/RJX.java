package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.user.model.UserKey;

/* loaded from: classes11.dex */
public final class RJX {
    public final /* synthetic */ RLG A00;

    public RJX(RLG rlg) {
        this.A00 = rlg;
    }

    public void A00() {
        RJY rjy = this.A00.A0D;
        if (rjy != null) {
            MediaViewFragment mediaViewFragment = rjy.A00;
            MediaViewFragment.A07(mediaViewFragment).A04(null);
            MediaViewFragment.A0K(mediaViewFragment);
            MediaViewFragment.A0d(mediaViewFragment, mediaViewFragment.A0m);
        }
    }

    public void A01(boolean z) {
        RLG rlg = this.A00;
        MediaMessageItem A03 = rlg.A03();
        if (A03 != null) {
            Message CVx = A03.CVx();
            ThreadKey threadKey = CVx != null ? CVx.A0e : null;
            if (threadKey != null && z) {
                int intValue = rlg.A0J.intValue();
                if (intValue == 0 || intValue == 2 || intValue == 7) {
                    ((C55079RJi) AbstractC213519w.A0l(rlg.A07)).A01(EnumC41858L7w.A0J, rlg.A04, threadKey, A03.CTT());
                } else if (intValue == 1) {
                    ((C55079RJi) AbstractC213519w.A0l(rlg.A07)).A01(EnumC41858L7w.A0I, rlg.A04, threadKey, A03.CTT());
                }
            }
            FbUserSession fbUserSession = rlg.A04;
            if (RSD.A02(fbUserSession, A03)) {
                String str = ((FbUserSessionImpl) fbUserSession).A00;
                UserKey DOY = A03.DOY();
                boolean equals = str.equals(DOY != null ? DOY.id : null);
                if (!equals) {
                    rlg.A0G = A03;
                }
                QyX qyX = (QyX) rlg.A06.DrS();
                String CVg = A03.CVg();
                qyX.A00(z ? EnumC53932Qn3.PHOTO_VIEWER : EnumC53932Qn3.IN_THREAD, rlg.A0K, threadKey, CVg, equals);
            }
        }
        RJY rjy = rlg.A0D;
        if (rjy != null) {
            MediaViewFragment.A0b(rjy.A00, rlg.A01);
        }
    }
}
