package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.DisplayMetrics;
import android.view.View;
import com.facebook.media.attachment.Kaleidoscope;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XLE {
    public Wy3 A00;
    public C67386WqI A01;
    public C65491VtT A02;
    public C65491VtT A03;
    public C8P1 A04;

    public static Float A00(Context context, int i) {
        return Float.valueOf(XQu.A01(i, context));
    }

    public final C65498Vtb A01(View view, C65115Vmz c65115Vmz) {
        int i;
        int i2;
        C65491VtT A00;
        C65115Vmz CbW = c65115Vmz.CbW(43);
        if (CbW == null) {
            throw AnonymousClass001.A0P("Server should have ensured that the Tooltip Container always has a Tooltip.");
        }
        float A002 = AbstractC65552VuV.A00(CbW, 0.0f, 49);
        float A003 = AbstractC65552VuV.A00(CbW, 0.0f, 43);
        Resources resources = view.getResources();
        C8P1 c8p1 = this.A04;
        float min = Math.min(resources.getDisplayMetrics().widthPixels * 0.8f, XQu.A00(300.0f, C65054Vlt.A05(c8p1)));
        if (A002 == 0.0f) {
            i = (int) min;
            int i3 = C2E3.A00;
            i2 = Integer.MIN_VALUE;
        } else {
            i = (int) A002;
            int i4 = C2E3.A00;
            i2 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i, i2);
        int A04 = A003 == 0.0f ? C2E3.A00 : AbstractC65049Vln.A04((int) A003);
        this.A00.A01 = null;
        C65491VtT A004 = C65534VuD.A00(this.A03, c8p1, CbW, -1, C46362aN.A04(makeMeasureSpec, A04));
        this.A03 = A004;
        C46902bL c46902bL = A004.A03;
        int A01 = c46902bL.A01();
        int A005 = c46902bL.A00();
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        Rect A0F = AbstractC51768PlK.A0F();
        view.getRootView().getWindowVisibleDisplayFrame(A0F);
        int i5 = displayMetrics.widthPixels;
        int i6 = A0F.bottom;
        int i7 = displayMetrics.heightPixels;
        if (i6 > i7) {
            i6 = i7;
        }
        int i8 = iArr[0];
        int i9 = iArr[1];
        int width = view.getWidth();
        int height = view.getHeight();
        boolean A006 = AbstractC65681Vwa.A00(C4NB.A07(view));
        C67994X1n c67994X1n = new C67994X1n();
        c67994X1n.A05 = i5;
        c67994X1n.A04 = i6;
        c67994X1n.A02 = i8;
        c67994X1n.A03 = i9;
        c67994X1n.A01 = width;
        c67994X1n.A00 = height;
        c67994X1n.A07 = A01;
        c67994X1n.A06 = A005;
        c67994X1n.A08 = A006;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C67386WqI c67386WqI = this.A01;
        HashMap hashMap = c67386WqI.A01;
        X1W x1w = (X1W) hashMap.get(c67994X1n);
        if (x1w == null) {
            InterfaceC80464c4N Bsm = c65115Vmz.Bsm(40);
            if (Bsm == null) {
                throw AnonymousClass001.A0P("Server should have ensured that the Tooltip Container always has on-compute-position.");
            }
            C8P1 c8p12 = c67386WqI.A00;
            Context context = c8p12.A00;
            C65054Vlt.A0r(context);
            C65126VnC A0a = KD9.A0a();
            A0a.A07(A00(context, c67994X1n.A05));
            A0a.A09(A00(context, c67994X1n.A04), 1);
            A0a.A09(A00(context, c67994X1n.A02), 2);
            A0a.A09(A00(context, c67994X1n.A03), 3);
            A0a.A09(A00(context, c67994X1n.A01), 4);
            A0a.A09(A00(context, c67994X1n.A00), 5);
            A0a.A09(A00(context, c67994X1n.A07), 6);
            A0a.A09(A00(context, c67994X1n.A06), 7);
            Object A02 = AbstractC65464Vt2.A02(c65115Vmz, c8p12, C65126VnC.A03(A0a, Boolean.valueOf(c67994X1n.A08), 8), Bsm);
            C65054Vlt.A18(A02, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel");
            C65115Vmz c65115Vmz2 = (C65115Vmz) A02;
            float Byn = c65115Vmz2.Byn(43, 0.0f);
            float Byn2 = c65115Vmz2.Byn(44, 0.0f);
            float Byn3 = c65115Vmz2.Byn(42, 0.0f);
            float Byn4 = c65115Vmz2.Byn(41, 0.0f);
            float Byn5 = c65115Vmz2.Byn(38, 0.0f);
            float Byn6 = c65115Vmz2.Byn(40, 0.0f);
            float Byn7 = c65115Vmz2.Byn(48, 0.0f);
            float Byn8 = c65115Vmz2.Byn(46, 0.0f);
            float Byn9 = c65115Vmz2.Byn(55, 0.0f);
            float Byn10 = c65115Vmz2.Byn(56, 0.0f);
            float Byn11 = c65115Vmz2.Byn(54, 0.0f);
            float Byn12 = c65115Vmz2.Byn(53, 0.0f);
            String string = c65115Vmz2.getString(45);
            for (Wl0 wl0 : Wl0.values()) {
                if (C65054Vlt.areEqual(wl0.value, string)) {
                    String A0M = c65115Vmz2.A0M();
                    for (WlA wlA : WlA.values()) {
                        if (C65054Vlt.areEqual(wlA.value, A0M)) {
                            RectF rectF = new RectF(XQu.A00(Byn, context), XQu.A00(Byn2, context), XQu.A00(Byn + Byn3, context), XQu.A00(Byn2 + Byn4, context));
                            RectF rectF2 = new RectF(XQu.A00(Byn9, context), XQu.A00(Byn10, context), XQu.A00(Byn9 + Byn11, context), XQu.A00(Byn10 + Byn12, context));
                            RectF rectF3 = new RectF(XQu.A00(Byn5, context), XQu.A00(Byn6, context), XQu.A00(Byn5 + Byn7, context), XQu.A00(Byn6 + Byn8, context));
                            x1w = new X1W();
                            x1w.A02 = rectF;
                            x1w.A01 = rectF2;
                            x1w.A00 = rectF3;
                            x1w.A04 = wl0;
                            x1w.A03 = wlA;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            hashMap.put(c67994X1n, x1w);
                        }
                    }
                    throw AnonymousClass001.A0O();
                }
            }
            throw AnonymousClass001.A0O();
        }
        Wy3 wy3 = this.A00;
        if (C65054Vlt.areEqual(wy3.A01, x1w)) {
            A00 = this.A02;
            if (A00 == null) {
                return null;
            }
        } else {
            wy3.A01 = x1w;
            RectF rectF4 = x1w.A02;
            int width2 = (int) rectF4.width();
            int height2 = (int) rectF4.height();
            A00 = C65534VuD.A00(this.A02, this.A04, CbW, -1, AbstractC46372aO.A05(width2, width2, height2, height2));
            this.A02 = A00;
        }
        return A00.A01;
    }
}
