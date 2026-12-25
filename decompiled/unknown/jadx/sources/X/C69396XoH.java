package X;

import android.view.MotionEvent;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.XoH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69396XoH implements InterfaceC64477VcO {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x008a, code lost:
    
        if (r5 > r4) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x001c, code lost:
    
        if (r0 == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0011, code lost:
    
        if (r1 != 3) goto L9;
     */
    @Override // X.InterfaceC64477VcO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
        Boolean valueOf;
        boolean A1N = AbstractC213719y.A1N(0, recyclerView, motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != A1N) {
                if (actionMasked == 2) {
                    int findPointerIndex = motionEvent.findPointerIndex(this.A02);
                    if (findPointerIndex >= 0) {
                        float x = motionEvent.getX(findPointerIndex);
                        float y = motionEvent.getY(findPointerIndex);
                        if (!this.A04 && !this.A06) {
                            if (!this.A05) {
                                float A00 = AbstractC166108Oq.A00(x, this.A00);
                                float A002 = AbstractC166108Oq.A00(y, this.A01);
                                if (Math.max(A00, A002) > this.A03) {
                                    this.A05 = A1N;
                                }
                            }
                            if (recyclerView.canScrollVertically(AbstractC213619x.A00(y < this.A01 ? 1 : -1))) {
                                valueOf = Boolean.valueOf(A1N);
                            }
                            this.A06 = A1N;
                            valueOf = false;
                        }
                    }
                }
                return false;
            }
            boolean z = this.A04;
            this.A05 = false;
            this.A06 = false;
            this.A04 = false;
        } else {
            this.A02 = motionEvent.getPointerId(0);
            float x2 = motionEvent.getX();
            float y2 = motionEvent.getY();
            this.A05 = false;
            this.A06 = false;
            this.A04 = false;
            this.A00 = x2;
            this.A01 = y2;
            boolean z2 = true;
            if (!recyclerView.canScrollVertically(AbstractC213619x.A00(-1)) && !recyclerView.canScrollVertically(AbstractC213619x.A00(A1N ? 1 : 0))) {
                z2 = false;
            }
            valueOf = Boolean.valueOf(z2);
        }
        ViewParent parent = recyclerView.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(valueOf.booleanValue());
            return false;
        }
        return false;
    }

    @Override // X.InterfaceC64477VcO
    public void FZK(boolean z) {
        this.A04 = z;
    }

    @Override // X.InterfaceC64477VcO
    public void Flf(MotionEvent motionEvent, RecyclerView recyclerView) {
    }
}
