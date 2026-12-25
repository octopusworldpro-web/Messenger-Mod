package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.google.common.base.Preconditions;
import java.util.List;

/* renamed from: X.eWc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88621eWc implements InterfaceC91618fOO {
    public float A00;
    public Paint A01;
    public Path A02;
    public PathMeasure A03;
    public List A04;
    public float[] A05;
    public float[] A06;

    @Override // X.InterfaceC91618fOO
    public void ApS(Canvas canvas, C86447dpi c86447dpi) {
        float f;
        boolean A1N = AbstractC213719y.A1N(0, canvas, c86447dpi);
        List<PointF> list = this.A04;
        list.clear();
        List list2 = c86447dpi.A02;
        int size = list2.size();
        for (int i = 1; i < size; i++) {
            Path path = this.A02;
            path.rewind();
            PointF pointF = (PointF) list2.get(i - 1);
            PointF pointF2 = (PointF) list2.get(i);
            list.add(pointF);
            path.moveTo(pointF.x, pointF.y);
            path.lineTo(pointF2.x, pointF2.y);
            PathMeasure pathMeasure = this.A03;
            pathMeasure.setPath(path, false);
            int length = ((int) pathMeasure.getLength()) / 3;
            for (int i2 = 0; i2 < length; i2++) {
                float length2 = (pathMeasure.getLength() * i2) / length;
                float[] fArr = this.A05;
                pathMeasure.getPosTan(length2, fArr, null);
                list.add(new PointF(fArr[0], fArr[A1N ? 1 : 0]));
            }
        }
        Paint paint = this.A01;
        paint.setColor(-65536);
        int color = paint.getColor();
        float[] fArr2 = this.A06;
        Color.colorToHSV(color, fArr2);
        for (PointF pointF3 : list) {
            paint.setColor(Color.HSVToColor(fArr2));
            float f2 = 0.0f;
            if (pointF3 != null) {
                f = pointF3.x;
                f2 = pointF3.y;
            } else {
                f = 0.0f;
            }
            canvas.drawPoint(f, f2, paint);
            fArr2[0] = (fArr2[0] + 1.0f) % 360.0f;
        }
    }

    @Override // X.InterfaceC91618fOO
    public CompositionInfo B7T() {
        C87180e45 c87180e45 = new C87180e45();
        c87180e45.A0D = "user_doodle";
        c87180e45.A0E = "RAINBOW";
        int i = (int) this.A00;
        Preconditions.checkArgument(AbstractC166118Or.A1Q(i));
        c87180e45.A07 = i;
        return new CompositionInfo(c87180e45);
    }

    @Override // X.InterfaceC91618fOO
    public float DQr() {
        return this.A01.getStrokeWidth();
    }
}
