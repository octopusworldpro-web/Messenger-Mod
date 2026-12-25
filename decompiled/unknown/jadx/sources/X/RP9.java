package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aiagent.groupchat.membernotice.OwnerMuseGroupMemberNoticeBottomSheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collection;
import java.util.List;

/* loaded from: classes11.dex */
public final class RP9 {
    public static final boolean A00(Bundle bundle, AbstractC06590Wk abstractC06590Wk) {
        C0B9 c0b9;
        if (!abstractC06590Wk.A1Z() && !abstractC06590Wk.A0D && abstractC06590Wk.A0a("OwnerMuseGroupMemberNotice") == null) {
            List<Fragment> A0i = KDA.A0i(abstractC06590Wk);
            if (!(A0i instanceof Collection) || !A0i.isEmpty()) {
                for (Fragment fragment : A0i) {
                    if (!(fragment instanceof C0B9) || (c0b9 = (C0B9) fragment) == null || !c0b9.mShowsDialog) {
                    }
                }
            }
            OwnerMuseGroupMemberNoticeBottomSheetFragment ownerMuseGroupMemberNoticeBottomSheetFragment = new OwnerMuseGroupMemberNoticeBottomSheetFragment();
            ownerMuseGroupMemberNoticeBottomSheetFragment.setArguments(bundle);
            try {
                ownerMuseGroupMemberNoticeBottomSheetFragment.A1Q(abstractC06590Wk, "OwnerMuseGroupMemberNotice");
                return true;
            } catch (IllegalStateException e) {
                C15700sj.A0H("OwnerMuseGroupMemberNotice", "Failed to show Owner Muse group member notice", e);
                return false;
            }
        }
        return false;
    }

    public final boolean A01(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, boolean z) {
        AbstractC213819z.A1G(abstractC06590Wk, fbUserSession, str, threadKey);
        Bundle A06 = AnonymousClass001.A06();
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        A06.putString("member_notice_logging_user", fbUserSessionImpl.A02);
        A06.putString("member_notice_logging_logged_in_user", fbUserSessionImpl.A00);
        A06.putString("member_notice_logging_account_user", fbUserSessionImpl.A01);
        A06.putParcelable("member_notice_logging_thread", threadKey);
        A06.putString("member_notice_logging_agent", str);
        A06.putString("member_notice_logging_source", str2);
        A06.putBoolean("member_notice_mark_seen", z);
        return A00(A06, abstractC06590Wk);
    }
}
