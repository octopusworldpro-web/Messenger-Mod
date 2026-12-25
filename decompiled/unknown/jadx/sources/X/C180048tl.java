package X;

import android.content.Context;
import android.graphics.Point;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.draggableview.DraggableViewContainer;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180048tl {
    public final /* synthetic */ C180008tf A00;

    public C180048tl(C180008tf c180008tf) {
        this.A00 = c180008tf;
    }

    public void A00(boolean z) {
        C180008tf c180008tf = this.A00;
        int i = C180008tf.A1S;
        DraggableViewContainer draggableViewContainer = c180008tf.A0B;
        if (draggableViewContainer != null) {
            if (z) {
                C180008tf.A02(c180008tf);
                FbUserSession fbUserSession = c180008tf.A0i;
                float BkM = (float) ((MobileConfigUnsafeContext) C59412zN.A07()).BkM(37161203802243521L);
                int A00 = C180008tf.A00(c180008tf);
                if (A00 > 0) {
                    float f = A00;
                    int i2 = (int) (f / BkM);
                    Context context = c180008tf.A0e;
                    int A02 = AbstractC90034eV.A02(AbstractC213619x.A07(context), 16.0f);
                    int A022 = AbstractC90034eV.A02(AbstractC213619x.A07(context), 2.0f);
                    C71193iX c71193iX = c180008tf.A0L;
                    if (c71193iX != null) {
                        C181508wN c181508wN = (C181508wN) c71193iX.A07.DrS();
                        ThreadKey threadKey = c71193iX.A0A;
                        if (threadKey == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        LithoView A04 = c181508wN.A04(new C89061edy(fbUserSession, threadKey, c71193iX));
                        c180008tf.A0E = A04;
                        A04.setLayoutParams(new FrameLayout.LayoutParams(A00, i2));
                        c180008tf.A1I.add(A04);
                    }
                    C87200e4T c87200e4T = c180008tf.A0P;
                    Integer num = (c87200e4T == null || !c87200e4T.A04) ? C0PC.A0C : C0PC.A00;
                    Point point = new Point((int) ((draggableViewContainer.getWidth() / 2.0f) - (f / 2.0f)), (int) AbstractC166118Or.A01(AbstractC213619x.A07(context), 72.0f));
                    LithoView lithoView = c180008tf.A0E;
                    if (lithoView == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    DraggableViewContainer.A03(point, lithoView, null, draggableViewContainer, num, A00, i2, A02, A022, A02, AbstractC90034eV.A02(AbstractC213619x.A07(context), 56.0f), true);
                }
            } else {
                draggableViewContainer.removeView(c180008tf.A0E);
            }
        }
        C180008tf.A08(c180008tf.A0i, c180008tf, false);
    }

    public void A01(boolean z) {
        C180008tf c180008tf = this.A00;
        int i = C180008tf.A1S;
        DraggableViewContainer draggableViewContainer = c180008tf.A0B;
        if (draggableViewContainer != null) {
            draggableViewContainer.A0E = z;
            LithoView lithoView = c180008tf.A0E;
            if (lithoView != null) {
                lithoView.animate().cancel();
                if (!z) {
                    Integer num = C0PC.A0C;
                    draggableViewContainer.A09 = null;
                    DraggableViewContainer.A06(draggableViewContainer, num, true, true);
                    return;
                } else {
                    draggableViewContainer.A09 = new Point((int) ((draggableViewContainer.getWidth() / 2.0f) - (lithoView.getWidth() / 2.0f)), (int) AbstractC166118Or.A01(AbstractC213619x.A07(c180008tf.A0e), 72.0f));
                    DraggableViewContainer.A06(draggableViewContainer, C0PC.A00, true, true);
                    C180008tf.A08(c180008tf.A0i, c180008tf, false);
                }
            }
        }
        if (!z) {
            return;
        }
        C180008tf.A08(c180008tf.A0i, c180008tf, false);
    }
}
