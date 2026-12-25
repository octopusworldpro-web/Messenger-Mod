package X;

import android.os.Build;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsComposerScrollView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.SnN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58318SnN {
    public final /* synthetic */ MontageViewerReactionsComposerScrollView A00;

    public C58318SnN(MontageViewerReactionsComposerScrollView montageViewerReactionsComposerScrollView) {
        this.A00 = montageViewerReactionsComposerScrollView;
    }

    public void A00(boolean z) {
        C58277Smf c58277Smf = this.A00.A06;
        if (c58277Smf != null) {
            C58263SmR c58263SmR = c58277Smf.A00;
            c58263SmR.A03 = AbstractC213719y.A0A(c58263SmR.A1h);
            c58263SmR.A1C = z;
            C58263SmR.A14(c58263SmR);
        }
    }

    public boolean A01(View view, boolean z) {
        Integer num;
        C65054Vlt.A17(view, 0);
        MontageViewerReactionsComposerScrollView montageViewerReactionsComposerScrollView = this.A00;
        if (z) {
            FbUserSession fbUserSession = montageViewerReactionsComposerScrollView.A03;
            if (fbUserSession != null) {
                MontageViewerReactionsComposerScrollView.A05(fbUserSession, C27289Dpl.A02(montageViewerReactionsComposerScrollView, 324));
            }
            C58277Smf c58277Smf = montageViewerReactionsComposerScrollView.A06;
            if (c58277Smf != null) {
                C58263SmR c58263SmR = c58277Smf.A00;
                C58263SmR.A07(c58263SmR).A00(null, "emoji_clicked");
                C58263SmR.A0s(c58263SmR);
                num = C58263SmR.A0M(view, c58263SmR, "👍", true);
            } else {
                num = C0PC.A00;
            }
            FbUserSession fbUserSession2 = montageViewerReactionsComposerScrollView.A03;
            if (num != C0PC.A00) {
                if (fbUserSession2 == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342659607703687L)) {
                    view.performHapticFeedback(Build.VERSION.SDK_INT >= 30 ? 16 : 1);
                } else {
                    UYZ.A01(view);
                }
            }
            montageViewerReactionsComposerScrollView.A06();
            if (num == C0PC.A0C) {
                return true;
            }
        } else {
            montageViewerReactionsComposerScrollView.A0H.onClick(view);
        }
        return false;
    }
}
