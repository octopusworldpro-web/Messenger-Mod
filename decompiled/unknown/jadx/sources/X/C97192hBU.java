package X;

import android.graphics.RectF;
import com.github.mikephil.charting.data.Entry;

/* renamed from: X.hBU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97192hBU {
    public int A00;
    public int A01;
    public int A02;
    public final /* synthetic */ AbstractC94730gPC A03;

    public C97192hBU(AbstractC94730gPC abstractC94730gPC) {
        this.A03 = abstractC94730gPC;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A00(InterfaceC101098ifc interfaceC101098ifc, InterfaceC102322j3a interfaceC102322j3a) {
        float max = Math.max(0.0f, Math.min(1.0f, this.A03.A04.A00));
        AbstractC94712gOu abstractC94712gOu = (AbstractC94712gOu) interfaceC101098ifc;
        C97948hRn c97948hRn = abstractC94712gOu.A0C;
        RectF rectF = ((AbstractC92659fh8) abstractC94712gOu).A0F.A04;
        float f = rectF.left;
        float f2 = rectF.bottom;
        C94734gPG c94734gPG = abstractC94712gOu.A0B;
        c97948hRn.A05(c94734gPG, f, f2);
        float max2 = (float) Math.max(((AbstractC94717gOz) ((AbstractC92659fh8) abstractC94712gOu).A08).A01, c94734gPG.A00);
        C97948hRn c97948hRn2 = abstractC94712gOu.A0C;
        RectF rectF2 = ((AbstractC92659fh8) abstractC94712gOu).A0F.A04;
        float f3 = rectF2.right;
        float f4 = rectF2.bottom;
        C94734gPG c94734gPG2 = abstractC94712gOu.A0A;
        c97948hRn2.A05(c94734gPG2, f3, f4);
        float min = (float) Math.min(((AbstractC94717gOz) ((AbstractC92659fh8) abstractC94712gOu).A08).A00, c94734gPG2.A00);
        Entry Bpa = interfaceC102322j3a.Bpa(C0PC.A01, max2, Float.NaN);
        Entry Bpa2 = interfaceC102322j3a.Bpa(C0PC.A00, min, Float.NaN);
        this.A01 = Bpa == null ? 0 : ((AbstractC94719gP1) interfaceC102322j3a).A04.indexOf(Bpa);
        this.A00 = Bpa2 != null ? ((AbstractC94719gP1) interfaceC102322j3a).A04.indexOf(Bpa2) : 0;
        this.A02 = (int) ((r1 - this.A01) * max);
    }
}
