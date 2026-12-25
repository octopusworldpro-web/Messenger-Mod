package X;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.hQ6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97869hQ6 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public C98156hZL A05;
    public ArrayList A06;
    public List A07;
    public Object[] A08;

    private final void A00() {
        ArrayList arrayList = this.A06;
        Iterator A10 = AbstractC213519w.A10(arrayList);
        while (A10.hasNext()) {
            ((RenderNode) AbstractC213619x.A0U(A10)).discardDisplayList();
        }
        arrayList.clear();
    }

    private final void A01(Canvas canvas, int i, int i2) {
        if (i != this.A04 || i2 != this.A00) {
            this.A04 = i;
            this.A00 = i2;
            AbstractC57732wO.A0V(this.A06, this.A08);
            this.A08 = new Object[this.A07.size()];
        }
        A00();
        int size = this.A07.size();
        for (int i3 = 0; i3 < size; i3++) {
            RenderNode renderNode = (RenderNode) this.A08[i3];
            if (renderNode == null || !renderNode.hasDisplayList()) {
                List list = (List) this.A07.get(i3);
                if (renderNode == null) {
                    renderNode = new RenderNode("svg");
                }
                this.A03++;
                renderNode.setPosition(0, 0, this.A04, this.A00);
                renderNode.setClipToBounds(false);
                RecordingCanvas beginRecording = renderNode.beginRecording(this.A04, this.A00);
                C65054Vlt.A0r(beginRecording);
                try {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC101236ihx) it.next()).ApT(beginRecording, this.A05);
                    }
                    renderNode.endRecording();
                    this.A08[i3] = renderNode;
                } catch (Throwable th) {
                    renderNode.endRecording();
                    throw th;
                }
            }
            canvas.drawRenderNode(renderNode);
        }
    }

    public final void A02() {
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC57732wO.A0V(this.A06, this.A08);
            this.A08 = new Object[this.A07.size()];
            A00();
        }
    }

    public final void A03(Canvas canvas, int i, int i2) {
        C98156hZL c98156hZL = this.A05;
        c98156hZL.A03(this.A02);
        if (Build.VERSION.SDK_INT >= 29) {
            if (canvas.isHardwareAccelerated()) {
                A01(canvas, i, i2);
                c98156hZL.A04(this.A02);
            }
            A00();
        }
        Iterator it = this.A07.iterator();
        while (it.hasNext()) {
            Iterator it2 = AbstractC27618Dvy.A19(it).iterator();
            while (it2.hasNext()) {
                ((InterfaceC101236ihx) it2.next()).ApT(canvas, c98156hZL);
            }
        }
        c98156hZL.A04(this.A02);
    }
}
