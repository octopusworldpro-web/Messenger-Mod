package X;

import android.content.Context;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;

/* loaded from: classes13.dex */
public final class XU3 {
    public int A00;
    public RectF A01;
    public View.OnTouchListener A02;
    public View A03;
    public FrameLayout A04;
    public C68900Xdx A05;
    public WB2 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public int[] A0A;

    public static final void A00(RectF rectF, View view, FrameLayout frameLayout, XU3 xu3) {
        boolean A04 = AbstractC62050UaM.A04(view, frameLayout);
        WB2 wb2 = xu3.A06;
        if (wb2 == null) {
            Context A07 = C4NB.A07(frameLayout);
            wb2 = new WB2(A07, A07.getString(2132031690), C57893SgD.A02(xu3, 90));
            KDA.A0p(frameLayout, wb2, -1);
            xu3.A06 = wb2;
        }
        wb2.A01(rectF, A04);
    }

    public static final boolean A01(XU3 xu3, boolean z) {
        xu3.A00++;
        AbstractC51770PlM.A1J(xu3.A03);
        C68900Xdx c68900Xdx = xu3.A05;
        if (c68900Xdx != null) {
            xu3.A05 = null;
            c68900Xdx.A04();
        }
        xu3.A08 = false;
        WB2 wb2 = xu3.A06;
        if (wb2 != null) {
            C68739Xar c68739Xar = wb2.A03;
            if (c68739Xar.A0D.getVisibility() == 0 && !c68739Xar.A08) {
                wb2.A02(z);
                return true;
            }
        }
        return false;
    }
}
