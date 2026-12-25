package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.view.GestureDetector;
import android.view.MotionEvent;
import com.facebook.drawee.view.DraweeView;
import java.util.List;

@Deprecated
/* loaded from: classes11.dex */
public final class Q8L extends DraweeView implements C0U4 {
    public RectF A00;
    public RectF A01;
    public GestureDetector A02;
    public SZW A03;
    public RVB A04;
    public C82121cXm A05;
    public SYZ A06;
    public boolean A07;
    public boolean A08;

    public static void A00(SY7 sy7, Q8L q8l) {
        SY7 sy72 = ((DraweeView) q8l).A01.A01;
        if (sy72 instanceof AbstractC55615Rga) {
            AbstractC55615Rga abstractC55615Rga = (AbstractC55615Rga) sy72;
            SZW szw = q8l.A03;
            C0I8.A03(szw, "Controller listener cannot be null");
            SZW szw2 = abstractC55615Rga.A03;
            if (szw2 instanceof Q86) {
                C146817Xo c146817Xo = (C146817Xo) szw2;
                synchronized (c146817Xo) {
                    List list = c146817Xo.A00;
                    int indexOf = list.indexOf(szw);
                    if (indexOf != -1) {
                        list.set(indexOf, null);
                    }
                }
            } else if (szw2 == szw) {
                abstractC55615Rga.A03 = null;
            }
        }
        if (sy7 instanceof AbstractC55615Rga) {
            ((AbstractC55615Rga) sy7).A0H(q8l.A03);
        }
        super.A06(sy7);
    }

    public static void A01(Q8L q8l) {
        RectF rectF = q8l.A00;
        C52327PvF c52327PvF = ((DraweeView) q8l).A01.A00;
        C0I8.A03(c52327PvF, "Hierarchy has not been set");
        C51809Pm6 c51809Pm6 = c52327PvF.A04;
        Matrix matrix = C51809Pm6.A03;
        InterfaceC57446SWp interfaceC57446SWp = c51809Pm6.A01;
        if (interfaceC57446SWp != null) {
            interfaceC57446SWp.Dl9(matrix);
        } else {
            matrix.reset();
        }
        rectF.set(c51809Pm6.getBounds());
        matrix.mapRect(rectF);
        RectF rectF2 = q8l.A01;
        rectF2.set(0.0f, 0.0f, q8l.getWidth(), q8l.getHeight());
        RVB rvb = q8l.A04;
        RectF rectF3 = rvb.A03;
        if (!rectF.equals(rectF3)) {
            rectF3.set(rectF);
            RVB.A01(rvb);
        }
        q8l.A04.A06.set(rectF2);
        q8l.hashCode();
    }

    @Override // com.facebook.drawee.view.DraweeView
    public void A06(SY7 sy7) {
        A00(null, this);
        RVB rvb = this.A04;
        rvb.A09 = false;
        rvb.A02();
        A00(sy7, this);
    }

    @Override // android.view.View
    public int computeHorizontalScrollExtent() {
        return (int) this.A04.A06.width();
    }

    @Override // android.view.View
    public int computeHorizontalScrollOffset() {
        RVB rvb = this.A04;
        return (int) (rvb.A06.left - rvb.A05.left);
    }

    @Override // android.view.View
    public int computeHorizontalScrollRange() {
        return (int) this.A04.A05.width();
    }

    @Override // android.view.View
    public int computeVerticalScrollExtent() {
        return (int) this.A04.A06.height();
    }

    @Override // android.view.View
    public int computeVerticalScrollOffset() {
        RVB rvb = this.A04;
        return (int) (rvb.A06.top - rvb.A05.top);
    }

    @Override // android.view.View
    public int computeVerticalScrollRange() {
        return (int) this.A04.A05.height();
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        Object obj;
        int save = canvas.save();
        canvas.concat(this.A04.A00);
        try {
            super.onDraw(canvas);
            canvas.restoreToCount(save);
        } catch (Exception e) {
            SY7 sy7 = super.A01.A01;
            if (sy7 != null && (sy7 instanceof AbstractC55615Rga) && (obj = ((AbstractC55615Rga) sy7).A07) != null) {
                throw AbstractC213519w.A0p(String.format("Exception in onDraw, callerContext=%s", C5NA.A1a(obj)), e);
            }
            throw e;
        }
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        hashCode();
        super.onLayout(z, i, i2, i3, i4);
        A01(this);
    }

    @Override // com.facebook.drawee.view.DraweeView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int A05 = C07F.A05(1317926661);
        motionEvent.getActionMasked();
        hashCode();
        if (this.A02.onTouchEvent(motionEvent)) {
            hashCode();
            i = -508235156;
        } else if (this.A04.A06(motionEvent)) {
            hashCode();
            if (!this.A07 && !this.A04.A05()) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            i = 1913471510;
        } else {
            if (!super.onTouchEvent(motionEvent)) {
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                obtain.setAction(3);
                this.A02.onTouchEvent(obtain);
                this.A04.A06(obtain);
                obtain.recycle();
                C07F.A0B(1095980062, A05);
                return false;
            }
            hashCode();
            i = 353779372;
        }
        C07F.A0B(i, A05);
        return true;
    }
}
