package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.6X1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6X1 extends C81192cHz {
    public final /* synthetic */ C86524dr5 A00;

    public C6X1(C86524dr5 c86524dr5) {
        this.A00 = c86524dr5;
    }

    @Override // X.C81192cHz, X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FPh(Object obj, Object obj2) {
        C85697dcY c85697dcY;
        C85969dh2 c85969dh2;
        ImmutableList immutableList = (ImmutableList) obj2;
        C86524dr5 c86524dr5 = this.A00;
        C86868dxb c86868dxb = c86524dr5.A07;
        if (!c86868dxb.A00) {
            C86868dxb.A00(c86868dxb).markerPoint(5505178, "media_load_complete");
        }
        DMX.A00((DMX) c86524dr5.A02.DrS()).markerEnd(5505171, (short) 2);
        if (immutableList == null || (c85697dcY = c86524dr5.A06) == null) {
            return;
        }
        if (!immutableList.isEmpty() && (c85969dh2 = c85697dcY.A00.A08) != null) {
            c85969dh2.A01.A0H(c85969dh2.A00, C0PC.A0N);
        }
        C8WF c8wf = c85697dcY.A00.A0B;
        if (c8wf != null) {
            c8wf.A0K(immutableList);
        }
    }
}
