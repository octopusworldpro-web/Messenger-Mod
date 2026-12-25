package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.broadcastchats.join.DiscoverablePublicBroadcastChatJoinNuxFragment;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.eio, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89342eio implements C1KN {
    public final Context A00;
    public final ThreadKey A01;
    public final HeterogeneousMap A02;
    public final PU8 A03;

    public C89342eio(Context context, ThreadKey threadKey, HeterogeneousMap heterogeneousMap, PU8 pu8) {
        this.A00 = context;
        this.A01 = threadKey;
        this.A03 = pu8;
        this.A02 = heterogeneousMap;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "DiscoverablePublicBroadcastChatJoinNuxEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C2IJ c2ij;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(C5N8.A00(30))) {
            throw AbstractC213819z.A0N(str);
        }
        AbstractC06590Wk EnB = this.A03.EnB();
        if (EnB != null) {
            ThreadPreviewParams threadPreviewParams = (ThreadPreviewParams) this.A02.A05(ThreadPreviewParams.A06);
            DiscoverablePublicBroadcastChatJoinNuxFragment.A05(EnB, (threadPreviewParams == null || (c2ij = threadPreviewParams.A01) == null) ? null : c2ij.mValue);
        }
    }
}
