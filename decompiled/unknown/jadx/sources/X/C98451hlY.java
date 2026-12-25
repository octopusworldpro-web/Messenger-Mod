package X;

import androidx.compose.foundation.gestures.AnchoredDraggableNode;
import androidx.compose.foundation.gestures.ScrollingLogic;

/* renamed from: X.hlY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98451hlY implements InterfaceC101136igL {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C98451hlY(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC101136igL
    public float GDC(float f) {
        if (this.$t == 0) {
            AnchoredDraggableNode anchoredDraggableNode = (AnchoredDraggableNode) this.A01;
            float A02 = anchoredDraggableNode.A00.A02(f);
            float Byp = A02 - anchoredDraggableNode.A00.A08.Byp();
            ((InterfaceC101132igH) this.A00).ApL(A02, 0.0f);
            return Byp;
        }
        if (Math.abs(f) != 0.0f && !AbstractC213719y.A1a(((ScrollingLogic) this.A01).A09)) {
            throw new C92725fiQ();
        }
        ScrollingLogic scrollingLogic = (ScrollingLogic) this.A01;
        float A01 = scrollingLogic.A01(((InterfaceC101134igJ) this.A00).GDD(scrollingLogic.A04(scrollingLogic.A03(f)), 2));
        return scrollingLogic.A0C ? A01 * (-1.0f) : A01;
    }
}
