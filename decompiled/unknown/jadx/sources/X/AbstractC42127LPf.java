package X;

import android.os.Bundle;
import com.facebook.messaging.blocking.ui.ManageMessagesFragment;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* renamed from: X.LPf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42127LPf {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, ThreadSummary threadSummary, User user) {
        C65054Vlt.A13(abstractC06590Wk);
        ManageMessagesFragment manageMessagesFragment = new ManageMessagesFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("arg_blockee", user);
        A06.putParcelable("arg_thread_summary", threadSummary);
        A06.putInt("arg_entry_point", 9);
        A06.putBoolean("arg_is_first_load", true);
        manageMessagesFragment.setArguments(A06);
        manageMessagesFragment.A1V(abstractC06590Wk, "manage_messages");
    }
}
