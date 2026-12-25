package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes9.dex */
public final class MTV implements Runnable {
    public static final String __redex_internal_original_name = "PublicChannelsThreadPreviewHandlerPluginSpecKt$showCYSJBottomSheetIfNeeded$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;

    public MTV(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = context;
        this.A02 = threadKey;
        this.A01 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.A00;
        if (LPD.A00(context)) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            BitSet A14 = AbstractC166108Oq.A14(0);
            A11.put("thread_key", KD9.A0f(this.A02));
            A11.put("navigate_to_channel_callback", C44230MVl.A00(new C45249Mp8(context, this.A01, 9), 2));
            if (A14.nextClearBit(0) < 0) {
                throw AbstractC166108Oq.A0j();
            }
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, M0L.A00);
            }
            new C69414XoZ(true, null, "com.bloks.www.community_messaging.public_chats.cysj_bottomsheet", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true).Frm(context, AbstractC23093Bab.A0i(context, null, true), (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{C43433M0m.A00(), new W30(new W31(null, null, true, false), false, null, null, null, null, null)}, 2));
        }
    }
}
