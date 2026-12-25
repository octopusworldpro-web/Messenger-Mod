package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.reactions.reactors.fragment.MessageReactorsFragment;
import com.facebook.messaging.msys.thread.reactions.reactors.fragment.MessageReactorsParams;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableMultimap;
import java.util.List;

/* loaded from: classes11.dex */
public final class RNT {
    public RB9 A00;

    public static final void A00(AbstractC06590Wk abstractC06590Wk, RUg rUg, ThreadKey threadKey, Capabilities capabilities, ImmutableMultimap immutableMultimap, Long l, String str, String str2, List list) {
        String str3 = str2;
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A0x(capabilities);
        C65054Vlt.A0z(abstractC06590Wk);
        if (abstractC06590Wk.A0a("MEDIA_VIEW_REACTIONS_REACTOR_FRAGMENT") == null) {
            try {
                InterfaceC07190bl A5e = rUg.A00.A5e(AbstractC213419v.A00(2809));
                if (A5e.isSampled()) {
                    KD9.A1K(A5e, rUg.A02);
                    if (str2 == null) {
                        str3 = "";
                    }
                    RUg.A00(A5e, rUg, "media_type", str3);
                    A5e.Eg3();
                }
            } catch (Exception e) {
                C15700sj.A0I("MediaViewerReactionsLogger", "Failed to log reactors_fragment_shown", e);
            }
            MessageReactorsFragment.A03(new MessageReactorsParams(threadKey, capabilities, HeterogeneousMap.A02(), immutableMultimap, l, str, "", list, C92366faw.A00, 0, false, false, false)).A1V(abstractC06590Wk, "MEDIA_VIEW_REACTIONS_REACTOR_FRAGMENT");
        }
    }
}
