package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewManager;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.media.attachment.Kaleidoscope;

/* loaded from: classes13.dex */
public final class XZG {
    public int A00;
    public Activity A01;
    public Context A02;
    public Bitmap A03;
    public RectF A04;
    public RectF A05;
    public Size A06;
    public ViewGroup.LayoutParams A07;
    public ViewGroup A08;
    public ViewGroup A09;
    public FrameLayout A0A;
    public ImageView A0B;
    public C67971X0q A0C;
    public C67971X0q A0D;
    public C67971X0q A0E;
    public EnumC104539jnR A0F;
    public C65491VtT A0G;
    public C65491VtT A0H;
    public C8P1 A0I;
    public C8P1 A0J;
    public C65581Vuy A0K;
    public C0T4 A0L;
    public boolean A0M;

    public static final C65491VtT A00(XZG xzg, C65491VtT c65491VtT, C8P1 c8p1) {
        FrameLayout frameLayout = xzg.A0A;
        xzg.A06 = AbstractC65051Vlp.A0K(frameLayout);
        long A04 = C46362aN.A04(View.MeasureSpec.makeMeasureSpec(frameLayout.getWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(frameLayout.getHeight(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
        return C65534VuD.A00(xzg.A0H, c8p1, (C65115Vmz) c65491VtT.A02, c65491VtT.A03.A00, A04);
    }

    public static final void A01(C67971X0q c67971X0q, XZG xzg) {
        if (AbstractC213719y.A1Z(xzg.A0L)) {
            xzg.A08.post(new YIV(c67971X0q, xzg));
            return;
        }
        Activity activity = xzg.A01;
        AbstractC68761XbK.A01(activity, c67971X0q.A01);
        boolean z = c67971X0q.A00;
        int systemUiVisibility = AnonymousClass001.A08(activity).getSystemUiVisibility();
        int i = systemUiVisibility | 770;
        if (z) {
            i = systemUiVisibility & (-3);
        }
        AnonymousClass001.A08(activity).setSystemUiVisibility(i);
    }

    public static final void A02(XZG xzg) {
        FrameLayout frameLayout = xzg.A0A;
        if (frameLayout.getWindowToken() != null) {
            xzg.A0M = true;
            return;
        }
        if (xzg.A0M) {
            return;
        }
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -1, 99, 8, -3);
        try {
            Object A18 = AbstractC65048Vlm.A18(xzg.A02);
            C65054Vlt.A18(A18, "null cannot be cast to non-null type android.view.WindowManager");
            ((ViewManager) A18).addView(frameLayout, layoutParams);
            xzg.A0M = true;
        } catch (WindowManager.BadTokenException e) {
            AbstractC65444Vsh.A06("FullScreenCoordinator", e);
        }
    }
}
