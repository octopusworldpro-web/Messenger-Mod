package X;

import android.graphics.Point;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.draggableview.DraggableViewContainer;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.eQJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88249eQJ implements BUK {
    public Point A00 = new Point(0, 0);
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final boolean A03;
    public final /* synthetic */ C180008tf A04;

    public C88249eQJ(FbUserSession fbUserSession, ThreadKey threadKey, C180008tf c180008tf) {
        this.A04 = c180008tf;
        this.A01 = fbUserSession;
        this.A02 = threadKey;
        int i = C180008tf.A1S;
        this.A03 = AbstractC166118Or.A0D(c180008tf.A0e).orientation == 2;
    }

    @Override // X.BUK
    public void Ani(float f, float f2) {
        this.A00 = new Point((int) f, (int) f2);
    }

    @Override // X.BUK
    public void Ank(float f, float f2) {
        Point point = this.A00;
        int i = (int) f;
        if (point.x == i && point.y == ((int) f2)) {
            return;
        }
        C180008tf c180008tf = this.A04;
        C86556drf c86556drf = (C86556drf) AbstractC213519w.A0l(c180008tf.A0m);
        FbUserSession fbUserSession = this.A01;
        String A0s = AbstractC166118Or.A0s(this.A02);
        DraggableViewContainer draggableViewContainer = c180008tf.A0B;
        c86556drf.A00(fbUserSession, A0s, C180008tf.A05(draggableViewContainer != null ? draggableViewContainer.A0B : null), null, this.A03);
        this.A00 = new Point(i, (int) f2);
    }

    @Override // X.BUK
    public void Anl() {
        C180008tf c180008tf = this.A04;
        C86556drf c86556drf = (C86556drf) AbstractC213519w.A0l(c180008tf.A0m);
        FbUserSession fbUserSession = this.A01;
        String A0s = AbstractC166118Or.A0s(this.A02);
        DraggableViewContainer draggableViewContainer = c180008tf.A0B;
        c86556drf.A00(fbUserSession, A0s, C180008tf.A05(draggableViewContainer != null ? draggableViewContainer.A0B : null), "long", this.A03);
    }

    @Override // X.BUK
    public void Anp() {
        C180008tf c180008tf = this.A04;
        int i = C180008tf.A1S;
        C87200e4T c87200e4T = c180008tf.A0P;
        if (c87200e4T != null) {
            C116255pq c116255pq = c87200e4T.A00;
            C116255pq c116255pq2 = new C116255pq(c116255pq.A00, c116255pq.A03, c116255pq.A02, !c116255pq.A01);
            c87200e4T.A00 = c116255pq2;
            C108665bP c108665bP = c87200e4T.A01;
            if (c108665bP != null) {
                c108665bP.A00(c116255pq2);
            }
            for (C180048tl c180048tl : c87200e4T.A05) {
                boolean z = c87200e4T.A00.A01;
                C180008tf c180008tf2 = c180048tl.A00;
                C180008tf.A08(c180008tf2.A0i, c180008tf2, z);
            }
        }
        C86556drf c86556drf = (C86556drf) AbstractC213519w.A0l(c180008tf.A0m);
        FbUserSession fbUserSession = this.A01;
        String A0s = AbstractC166118Or.A0s(this.A02);
        DraggableViewContainer draggableViewContainer = c180008tf.A0B;
        c86556drf.A00(fbUserSession, A0s, C180008tf.A05(draggableViewContainer != null ? draggableViewContainer.A0B : null), "short", this.A03);
    }
}
