package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.viewer.controlsoverlay.MontageViewerControlsContainer;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsComposerScrollView;
import java.util.Iterator;

/* renamed from: X.Soi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58387Soi implements InterfaceC64385Vas {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ MontageViewerReactionsComposerScrollView A01;

    public C58387Soi(FbUserSession fbUserSession, MontageViewerReactionsComposerScrollView montageViewerReactionsComposerScrollView) {
        this.A01 = montageViewerReactionsComposerScrollView;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC64385Vas
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        int computeHorizontalScrollRange;
        int computeHorizontalScrollExtent;
        int computeHorizontalScrollOffset;
        MontageViewerReactionsComposerScrollView montageViewerReactionsComposerScrollView = this.A01;
        Iterator A18 = AnonymousClass001.A18(montageViewerReactionsComposerScrollView.A0O);
        while (A18.hasNext()) {
            ((ViewOnTouchListenerC58389Sol) A18.next()).A00 = 0.7f;
        }
        computeHorizontalScrollRange = montageViewerReactionsComposerScrollView.computeHorizontalScrollRange();
        computeHorizontalScrollExtent = montageViewerReactionsComposerScrollView.computeHorizontalScrollExtent();
        float f = computeHorizontalScrollRange - computeHorizontalScrollExtent;
        computeHorizontalScrollOffset = montageViewerReactionsComposerScrollView.computeHorizontalScrollOffset();
        float f2 = computeHorizontalScrollOffset / f;
        FbUserSession fbUserSession = this.A00;
        boolean A1L = AbstractC213719y.A1L((f2 > 0.0f ? 1 : (f2 == 0.0f ? 0 : -1)));
        if (montageViewerReactionsComposerScrollView.A0F != A1L) {
            montageViewerReactionsComposerScrollView.A0F = A1L;
            MontageViewerReactionsComposerScrollView.A04(fbUserSession, montageViewerReactionsComposerScrollView);
        }
        C58277Smf c58277Smf = montageViewerReactionsComposerScrollView.A06;
        if (c58277Smf != null) {
            C58263SmR c58263SmR = c58277Smf.A00;
            c58263SmR.A03 = AbstractC213719y.A0A(c58263SmR.A1h);
            c58263SmR.A1B = AnonymousClass002.A0x((f2 > 0.0f ? 1 : (f2 == 0.0f ? 0 : -1)));
            C58263SmR.A14(c58263SmR);
            MontageViewerControlsContainer montageViewerControlsContainer = c58263SmR.A0V;
            if (montageViewerControlsContainer == null) {
                C65054Vlt.A1C("controlsContainer");
                throw C0PS.createAndThrow();
            }
            int i5 = montageViewerControlsContainer.A00;
            float f3 = i5 > 0 ? i5 / 100.0f : 0.7f;
            View view = montageViewerControlsContainer.A01;
            if (view != null) {
                view.setAlpha(f2 * f3);
            }
        }
    }
}
