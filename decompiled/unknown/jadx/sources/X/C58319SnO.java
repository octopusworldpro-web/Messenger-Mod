package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsComposerScrollView;
import com.google.common.collect.HashBiMap;

/* renamed from: X.SnO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58319SnO implements VZL {
    public final /* synthetic */ MontageViewerReactionsComposerScrollView A00;

    public C58319SnO(MontageViewerReactionsComposerScrollView montageViewerReactionsComposerScrollView) {
        this.A00 = montageViewerReactionsComposerScrollView;
    }

    @Override // X.VZL
    public void onClick(View view) {
        FbUserSession fbUserSession;
        C65054Vlt.A17(view, 0);
        MontageViewerReactionsComposerScrollView montageViewerReactionsComposerScrollView = this.A00;
        C58277Smf c58277Smf = montageViewerReactionsComposerScrollView.A06;
        if (c58277Smf != null) {
            HashBiMap hashBiMap = montageViewerReactionsComposerScrollView.A0N;
            InterfaceC88164ar interfaceC88164ar = hashBiMap.A04;
            if (interfaceC88164ar == null) {
                interfaceC88164ar = new HashBiMap.Inverse(hashBiMap);
                hashBiMap.A04 = interfaceC88164ar;
            }
            String A0i = AnonymousClass001.A0i(view, interfaceC88164ar);
            if (A0i != null) {
                C2s4 c2s4 = InterfaceC97784t7.A00;
                if (A0i.equals(C2s4.A02) && (fbUserSession = montageViewerReactionsComposerScrollView.A03) != null) {
                    ((C58422SpJ) AbstractC21971Cx.A06(fbUserSession, 180252)).A01(EnumC58539SrL.A03, montageViewerReactionsComposerScrollView.A0B, montageViewerReactionsComposerScrollView.A00, montageViewerReactionsComposerScrollView.A0E);
                }
                C58263SmR c58263SmR = c58277Smf.A00;
                C58263SmR.A07(c58263SmR).A00(null, "emoji_clicked");
                C58263SmR.A0s(c58263SmR);
                C58263SmR.A0M(view, c58263SmR, A0i, false);
                view.performHapticFeedback(1);
                montageViewerReactionsComposerScrollView.A06();
            }
        }
    }
}
