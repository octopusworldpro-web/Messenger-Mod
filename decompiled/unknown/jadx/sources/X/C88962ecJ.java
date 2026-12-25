package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.Queue;

/* renamed from: X.ecJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88962ecJ implements InterfaceC91444fL5 {
    public final /* synthetic */ View A00;
    public final /* synthetic */ C86278dma A01;

    public C88962ecJ(View view, C86278dma c86278dma) {
        this.A01 = c86278dma;
        this.A00 = view;
    }

    @Override // X.InterfaceC91444fL5
    public final void Ete() {
        C84580dJQ c84580dJQ;
        C86278dma c86278dma = this.A01;
        View view = this.A00;
        View view2 = c86278dma.A02;
        if (view2 != null) {
            ((ViewGroup) view2).removeView(view);
        }
        Queue queue = c86278dma.A08;
        if (queue != null) {
            queue.poll();
            Queue queue2 = c86278dma.A08;
            if (queue2 == null || (c84580dJQ = (C84580dJQ) queue2.peek()) == null) {
                return;
            }
            C86278dma.A00(c84580dJQ, c86278dma);
        }
    }
}
