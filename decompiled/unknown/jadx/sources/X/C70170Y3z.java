package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Typeface;
import com.facebook.tigon.tigonhuc.HucClient;
import com.mapbox.mapboxsdk.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y3z, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70170Y3z implements InterfaceC88954cR {
    public final /* synthetic */ C43422Lh A00;

    public C70170Y3z(C43422Lh c43422Lh) {
        this.A00 = c43422Lh;
    }

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        Context context2 = this.A00.A0E.A0B;
        C65054Vlt.A17(context2, 0);
        W7J w7j = new W7J();
        w7j.A0D = AbstractC51768PlK.A0D();
        w7j.A0B = AbstractC51768PlK.A0D();
        w7j.A0C = AbstractC51768PlK.A0D();
        w7j.A0E = AbstractC51768PlK.A0D();
        w7j.A0H = AbstractC51768PlK.A0G();
        w7j.A0F = AbstractC51768PlK.A0F();
        w7j.A0G = AbstractC51768PlK.A0F();
        PointF[] pointFArr = new PointF[7];
        int i = 0;
        do {
            pointFArr[i] = new PointF();
            i++;
        } while (i < 7);
        w7j.A0M = pointFArr;
        PointF[] pointFArr2 = new PointF[7];
        int i2 = 0;
        do {
            pointFArr2[i2] = new PointF();
            i2++;
        } while (i2 < 7);
        w7j.A0L = pointFArr2;
        w7j.A0J = new float[16];
        w7j.A0K = new float[12];
        Resources resources = context2.getResources();
        w7j.A04 = resources.getDimensionPixelOffset(2132410373);
        w7j.A03 = AbstractC51768PlK.A02(resources);
        w7j.A05 = resources.getDimensionPixelSize(2132410441);
        int A0E = AbstractC65048Vlm.A0E(resources);
        w7j.A09 = A0E;
        w7j.A08 = AbstractC65048Vlm.A0D(resources);
        w7j.A07 = resources.getDimensionPixelSize(2132410388);
        Paint paint = w7j.A0D;
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        w7j.A0D.setAntiAlias(true);
        w7j.A0B.setStyle(style);
        float f = A0E;
        w7j.A0B.setStrokeWidth(f);
        w7j.A0B.setAntiAlias(true);
        Paint paint2 = w7j.A0B;
        Paint.Cap cap = Paint.Cap.ROUND;
        paint2.setStrokeCap(cap);
        w7j.A0C.setColor(context2.getColor(2132345413));
        w7j.A0C.setStyle(style);
        w7j.A0C.setStrokeWidth(f);
        w7j.A0C.setAntiAlias(true);
        w7j.A0C.setStrokeCap(cap);
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.mapbox_infowindow_margin);
        w7j.A0E.setStyle(style);
        w7j.A0E.setTextSize(dimensionPixelSize);
        w7j.A0E.setTypeface(Typeface.create("sans-serif-medium", 0));
        w7j.A0E.getTextBounds("+1", 0, 2, w7j.A0G);
        w7j.A06 = resources.getDimensionPixelSize(2132410411);
        w7j.A01 = resources.getDimensionPixelSize(2132410507);
        w7j.onBoundsChange(AbstractC213519w.A0D(w7j));
        ValueAnimator duration = ValueAnimator.ofInt(0, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS).setDuration(1200L);
        C65054Vlt.A0r(duration);
        w7j.A0A = duration;
        C65212Vor.A01(duration, w7j, 40);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return w7j;
    }
}
