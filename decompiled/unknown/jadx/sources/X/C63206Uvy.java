package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PathMeasure;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uvy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63206Uvy implements InterfaceC88954cR {
    public static final C63206Uvy A00 = new C63206Uvy();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        C58755Sv3 c58755Sv3 = new C58755Sv3(context);
        float A01 = AbstractC57877Sfw.A01(c58755Sv3);
        c58755Sv3.A01 = A01;
        c58755Sv3.A06 = AbstractC57875Sfu.A0H();
        c58755Sv3.A07 = AbstractC57875Sfu.A0H();
        c58755Sv3.A08 = new PathMeasure();
        Paint A0E = AbstractC51768PlK.A0E(1);
        AbstractC51768PlK.A1O(A0E);
        c58755Sv3.A05 = A0E;
        Paint A0E2 = AbstractC51768PlK.A0E(1);
        AbstractC51768PlK.A1N(A0E2);
        AbstractC57879Sfy.A0u(A0E2);
        A0E2.setStrokeWidth(A01 * 2.5f);
        c58755Sv3.A04 = A0E2;
        c58755Sv3.A09 = AbstractC51768PlK.A0G();
        c58755Sv3.setClickable(false);
        c58755Sv3.setFocusable(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58755Sv3;
    }
}
