package X;

import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.MsQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45438MsQ extends ScaleGestureDetector.SimpleOnScaleGestureListener {
    public final int $t;
    public final Object A00;

    public C45438MsQ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        View A00;
        float f;
        if (this.$t != 0) {
            C65054Vlt.A13(scaleGestureDetector);
            C94516gEg c94516gEg = (C94516gEg) this.A00;
            float scaleFactor = c94516gEg.A04 * scaleGestureDetector.getScaleFactor();
            c94516gEg.A04 = scaleFactor;
            c94516gEg.A04 = Math.max(1.0f, Math.min(scaleFactor, 5.0f));
            ImageView imageView = c94516gEg.A0H;
            C65054Vlt.A16(imageView);
            imageView.setScaleX(c94516gEg.A04);
            A00 = c94516gEg.A0H;
            C65054Vlt.A16(A00);
            f = c94516gEg.A04;
        } else {
            C65054Vlt.A17(scaleGestureDetector, 0);
            OVy oVy = (OVy) this.A00;
            A00 = oVy.A07.A00();
            if (A00 == null) {
                return false;
            }
            float A03 = C1IJ.A03(oVy.A00 * scaleGestureDetector.getScaleFactor(), 1.0f, 3.0f);
            oVy.A00 = A03;
            A00.setScaleX(A03);
            f = oVy.A00;
        }
        A00.setScaleY(f);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r9v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r9v3, types: [android.view.ViewGroup] */
    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        ?? A00;
        float focusY;
        ViewParent parent;
        View view;
        if (this.$t != 0) {
            return super.onScaleBegin(scaleGestureDetector);
        }
        C65054Vlt.A17(scaleGestureDetector, 0);
        OVy oVy = (OVy) this.A00;
        C48625OHy c48625OHy = oVy.A07;
        if (!c48625OHy.A01.isAdded() || (A00 = c48625OHy.A00()) == 0) {
            return false;
        }
        if (oVy.A05 != null) {
            OVy.A01(oVy);
            OVy.A00(A00, oVy);
            OVy.A02(oVy);
            oVy.A0A = false;
        }
        boolean z = oVy.A0A;
        if (!z) {
            oVy.A00 = 1.0f;
            oVy.A03 = 0.0f;
            oVy.A04 = 0.0f;
        }
        oVy.A09 = false;
        oVy.A0A = true;
        if (z) {
            return true;
        }
        View view2 = c48625OHy.A01.mView;
        if (view2 == null || A00 == view2) {
            A00.setPivotX(scaleGestureDetector.getFocusX());
            focusY = scaleGestureDetector.getFocusY();
        } else {
            view2.getLocationOnScreen(new int[2]);
            A00.getLocationOnScreen(new int[2]);
            A00.setPivotX(scaleGestureDetector.getFocusX() - (r4[0] - r5[0]));
            focusY = scaleGestureDetector.getFocusY() - (r4[1] - r5[1]);
        }
        A00.setPivotY(focusY);
        A00.setTranslationZ(1.0f);
        Object parent2 = A00.getParent();
        if ((parent2 instanceof ViewGroup) && (view = (View) parent2) != null) {
            view.bringToFront();
        }
        OVy.A02(oVy);
        View view3 = oVy.A07.A01.mView;
        do {
            parent = A00.getParent();
            if (!(parent instanceof ViewGroup)) {
                return true;
            }
            List list = oVy.A08;
            A00 = (ViewGroup) parent;
            boolean clipChildren = A00.getClipChildren();
            boolean clipToPadding = A00.getClipToPadding();
            C48099Nxx c48099Nxx = new C48099Nxx();
            c48099Nxx.A00 = A00;
            c48099Nxx.A01 = clipChildren;
            c48099Nxx.A02 = clipToPadding;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(c48099Nxx);
            A00.setClipChildren(false);
            A00.setClipToPadding(false);
        } while (!C65054Vlt.areEqual(parent, view3));
        return true;
    }
}
