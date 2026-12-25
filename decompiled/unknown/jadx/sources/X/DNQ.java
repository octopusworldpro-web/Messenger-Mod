package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.publicchats.join.jointointeract.ChannelJoinToInteractBottomSheetFragment;

/* loaded from: classes6.dex */
public final class DNQ {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, String str, int i) {
        C65054Vlt.A13(abstractC06590Wk);
        C65054Vlt.A14(threadKey);
        String A00 = C5N8.A00(975);
        Fragment A0a = abstractC06590Wk.A0a(A00);
        if (A0a instanceof AbstractC65201Vod) {
            ((C0B9) A0a).A1Z();
        }
        ChannelJoinToInteractBottomSheetFragment channelJoinToInteractBottomSheetFragment = new ChannelJoinToInteractBottomSheetFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putLong("arg_thread_key_fbid", threadKey.A04);
        A06.putString("arg_thread_entrypoint", str);
        A06.putInt("arg_unjoined_item_source", i);
        channelJoinToInteractBottomSheetFragment.setArguments(A06);
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            return;
        }
        channelJoinToInteractBottomSheetFragment.A1V(abstractC06590Wk, A00);
    }

    public final void A01(ThreadKey threadKey, PU8 pu8, String str, int i) {
        AbstractC06590Wk EnB = pu8.EnB();
        if (EnB != null) {
            A00(EnB, threadKey, str, i);
        }
    }
}
