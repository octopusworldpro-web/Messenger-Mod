package X;

import android.graphics.PointF;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import androidx.appcompat.widget.SwitchCompat;
import com.facebook.smartcapture.ui.view.FaceCaptureProgressView;

/* renamed from: X.fcf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92455fcf extends Property {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C92455fcf(int i) {
        super(r1, r0);
        Class cls;
        String str;
        this.$t = i;
        switch (i) {
            case 0:
                cls = Float.class;
                str = "thumbPos";
                break;
            case 1:
            case 4:
                cls = PointF.class;
                str = "topLeft";
                break;
            case 2:
            case 3:
                cls = PointF.class;
                str = "bottomRight";
                break;
            case 5:
                cls = PointF.class;
                str = "position";
                break;
            case 6:
                cls = Float.class;
                str = "translationAlpha";
                break;
            default:
                cls = Rect.class;
                str = "clipBounds";
                break;
        }
    }

    @Override // android.util.Property
    public /* bridge */ /* synthetic */ Object get(Object obj) {
        float f;
        switch (this.$t) {
            case 0:
                f = ((SwitchCompat) obj).A00;
                break;
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            default:
                return null;
            case 6:
                f = h24.A02.A00((View) obj);
                break;
            case 7:
                return ((View) obj).getClipBounds();
            case 8:
                FaceCaptureProgressView faceCaptureProgressView = (FaceCaptureProgressView) obj;
                C65054Vlt.A13(faceCaptureProgressView);
                f = faceCaptureProgressView.A00;
                break;
        }
        return Float.valueOf(f);
    }

    @Override // android.util.Property
    public /* bridge */ /* synthetic */ void set(Object obj, Object obj2) {
        View view;
        int left;
        int top;
        int round;
        int round2;
        C95901gn5 c95901gn5;
        int round3;
        int round4;
        View view2;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                SwitchCompat switchCompat = (SwitchCompat) obj;
                switchCompat.A00 = AbstractC213519w.A01(obj2);
                switchCompat.invalidate();
                break;
            case 1:
                c95901gn5 = (C95901gn5) obj;
                PointF pointF = (PointF) obj2;
                round3 = Math.round(pointF.x);
                c95901gn5.A02 = round3;
                round4 = Math.round(pointF.y);
                c95901gn5.A04 = round4;
                int i3 = c95901gn5.A05 + 1;
                c95901gn5.A05 = i3;
                if (i3 == c95901gn5.A01) {
                    view2 = c95901gn5.A06;
                    i = c95901gn5.A03;
                    i2 = c95901gn5.A00;
                    h24.A02.A05(view2, round3, round4, i, i2);
                    c95901gn5.A05 = 0;
                    c95901gn5.A01 = 0;
                    break;
                }
                break;
            case 2:
                c95901gn5 = (C95901gn5) obj;
                PointF pointF2 = (PointF) obj2;
                i = Math.round(pointF2.x);
                c95901gn5.A03 = i;
                i2 = Math.round(pointF2.y);
                c95901gn5.A00 = i2;
                int i4 = c95901gn5.A01 + 1;
                c95901gn5.A01 = i4;
                if (c95901gn5.A05 == i4) {
                    view2 = c95901gn5.A06;
                    round3 = c95901gn5.A02;
                    round4 = c95901gn5.A04;
                    h24.A02.A05(view2, round3, round4, i, i2);
                    c95901gn5.A05 = 0;
                    c95901gn5.A01 = 0;
                    break;
                }
                break;
            case 3:
                view = (View) obj;
                PointF pointF3 = (PointF) obj2;
                left = view.getLeft();
                top = view.getTop();
                round = Math.round(pointF3.x);
                round2 = Math.round(pointF3.y);
                h24.A02.A05(view, left, top, round, round2);
                break;
            case 4:
                view = (View) obj;
                PointF pointF4 = (PointF) obj2;
                left = Math.round(pointF4.x);
                top = Math.round(pointF4.y);
                round = view.getRight();
                round2 = view.getBottom();
                h24.A02.A05(view, left, top, round, round2);
                break;
            case 5:
                view = (View) obj;
                PointF pointF5 = (PointF) obj2;
                left = Math.round(pointF5.x);
                top = Math.round(pointF5.y);
                round = view.getWidth() + left;
                round2 = view.getHeight() + top;
                h24.A02.A05(view, left, top, round, round2);
                break;
            case 6:
                float A01 = AbstractC213519w.A01(obj2);
                h24.A02.A03((View) obj, A01);
                break;
            case 7:
                ((View) obj).setClipBounds((Rect) obj2);
                break;
            default:
                FaceCaptureProgressView faceCaptureProgressView = (FaceCaptureProgressView) obj;
                float A012 = AbstractC213519w.A01(obj2);
                C65054Vlt.A13(faceCaptureProgressView);
                faceCaptureProgressView.setDrawingAlpha(A012);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92455fcf(Class cls) {
        super(cls, "drawingAlpha");
        this.$t = 8;
    }
}
