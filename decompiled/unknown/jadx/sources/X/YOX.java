package X;

import android.content.Context;
import android.os.IBinder;
import android.view.ViewPropertyAnimator;
import android.view.WindowManager;
import com.facebook.litho.LithoView;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YOX implements Runnable {
    public static final String __redex_internal_original_name = "FDSLargeContentViewerWrapper$render$debounceRunnable$1";
    public final /* synthetic */ C41068Kn3 A00;
    public final /* synthetic */ C2KW A01;
    public final /* synthetic */ C54692qU A02;
    public final /* synthetic */ Function0 A03;

    public YOX(C41068Kn3 c41068Kn3, C2KW c2kw, C54692qU c54692qU, Function0 function0) {
        this.A01 = c2kw;
        this.A02 = c54692qU;
        this.A00 = c41068Kn3;
        this.A03 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.A01.A0E.A0B;
        if (C1X9.A01(context) != null) {
            C54692qU c54692qU = this.A02;
            KQ4 kq4 = (KQ4) this.A00.A01;
            String str = kq4.A01;
            L4W l4w = kq4.A00;
            AbstractC213719y.A1G(context, str, l4w);
            C68460XLf c68460XLf = new C68460XLf();
            c68460XLf.A01 = context;
            c68460XLf.A05 = str;
            c68460XLf.A03 = l4w;
            c68460XLf.A00 = new C68986Xfl(c68460XLf, 1);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c54692qU.A03(c68460XLf);
            C25801Wu.A00();
            C68460XLf c68460XLf2 = (C68460XLf) c54692qU.A00;
            if (c68460XLf2 != null && c68460XLf2.A04 == null) {
                Context context2 = c68460XLf2.A01;
                String str2 = c68460XLf2.A05;
                L4W l4w2 = c68460XLf2.A03;
                C65054Vlt.A13(str2);
                C65054Vlt.A14(l4w2);
                KPM kpm = new KPM("FDSLargeContentViewerPopover");
                kpm.A01 = str2;
                kpm.A00 = l4w2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                LithoView A00 = C38871z4.A00(context2, kpm);
                c68460XLf2.A04 = A00;
                A00.setAlpha(0.0f);
                XAM xam = new XAM(c68460XLf2);
                WindowManager A0F = C65054Vlt.A0F(context2);
                C66107WAo c66107WAo = new C66107WAo(context2);
                c66107WAo.A01 = xam;
                c66107WAo.A00 = A00;
                KDA.A0p(c66107WAo, A00, -2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c66107WAo.setVisibility(4);
                WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
                layoutParams.setTitle("");
                layoutParams.type = 1000;
                layoutParams.flags = 262656;
                layoutParams.format = -2;
                layoutParams.x = 0;
                layoutParams.y = 0;
                IBinder windowToken = A00.getWindowToken();
                if (windowToken != null) {
                    layoutParams.token = windowToken;
                }
                A0F.addView(c66107WAo, layoutParams);
                AbstractC38761ys.A01(A00, new YMV(A00, c66107WAo, xam));
                C395320w A0r = AbstractC27617Dvx.A0r();
                c66107WAo.A02 = new C65234VpE(A0r, 0);
                c68460XLf2.A02 = new XFB(A0F, c66107WAo, A0r);
                C4PP A01 = C4PP.A01(A00.A0B);
                ViewPropertyAnimator interpolator = AbstractC57876Sfv.A0F(A00.animate()).setDuration(C4PR.A01.A0D(EnumC1026257j.A0A, A01.A01)).setInterpolator(EnumC132806mA.A06.value);
                C65054Vlt.A0r(interpolator);
                interpolator.start();
            }
            this.A03.invoke();
        }
    }
}
