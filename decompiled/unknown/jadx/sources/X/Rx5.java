package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.Typeface;
import com.facebook.tigon.tigonhuc.HucClient;
import com.mapbox.mapboxsdk.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Rx5 implements InterfaceC88954cR {
    public static final Rx5 A00 = new Rx5();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A17(applicationContext, 0);
        C52564PzS c52564PzS = new C52564PzS();
        c52564PzS.A0J = new C61797UNx();
        Paint A0D = AbstractC51768PlK.A0D();
        c52564PzS.A0D = A0D;
        Paint A0D2 = AbstractC51768PlK.A0D();
        c52564PzS.A0B = A0D2;
        Paint A0D3 = AbstractC51768PlK.A0D();
        c52564PzS.A0C = A0D3;
        Paint A0D4 = AbstractC51768PlK.A0D();
        c52564PzS.A0E = A0D4;
        c52564PzS.A0H = AbstractC51768PlK.A0G();
        c52564PzS.A0F = AbstractC51768PlK.A0F();
        Rect A0F = AbstractC51768PlK.A0F();
        c52564PzS.A0G = A0F;
        c52564PzS.A0N = new PointF[7];
        c52564PzS.A0M = new PointF[7];
        c52564PzS.A0K = new float[16];
        c52564PzS.A0L = new float[12];
        Resources resources = applicationContext.getResources();
        c52564PzS.A04 = resources.getDimensionPixelOffset(2132410373);
        c52564PzS.A03 = AbstractC51768PlK.A02(resources);
        c52564PzS.A05 = resources.getDimensionPixelSize(2132410441);
        int dimensionPixelSize = resources.getDimensionPixelSize(2132410376);
        c52564PzS.A09 = dimensionPixelSize;
        c52564PzS.A08 = resources.getDimensionPixelSize(2132410368);
        c52564PzS.A07 = resources.getDimensionPixelSize(2132410388);
        Paint.Style style = Paint.Style.FILL;
        A0D.setStyle(style);
        A0D.setAntiAlias(true);
        A0D2.setStyle(style);
        float f = dimensionPixelSize;
        A0D2.setStrokeWidth(f);
        A0D2.setAntiAlias(true);
        Paint.Cap cap = Paint.Cap.ROUND;
        A0D2.setStrokeCap(cap);
        A0D3.setColor(applicationContext.getColor(2132345413));
        A0D3.setStyle(style);
        A0D3.setStrokeWidth(f);
        A0D3.setAntiAlias(true);
        A0D3.setStrokeCap(cap);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.mapbox_infowindow_margin);
        A0D4.setColor(-1);
        A0D4.setStyle(style);
        A0D4.setTextSize(dimensionPixelSize2);
        A0D4.setTypeface(Typeface.create("sans-serif-medium", 0));
        A0D4.getTextBounds("+1", 0, 2, A0F);
        c52564PzS.A06 = resources.getDimensionPixelSize(2132410411);
        c52564PzS.A01 = resources.getDimensionPixelSize(2132410507);
        c52564PzS.onBoundsChange(AbstractC213519w.A0D(c52564PzS));
        c52564PzS.setCallback(null);
        ValueAnimator duration = ValueAnimator.ofInt(0, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS).setDuration(1200L);
        C65054Vlt.A0r(duration);
        c52564PzS.A0A = duration;
        C51991PpI.A01(duration, c52564PzS, 8);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c52564PzS;
    }
}
