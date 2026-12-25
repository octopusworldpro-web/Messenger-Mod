package X;

import android.view.MotionEvent;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes9.dex */
public final class M0J implements InterfaceC64477VcO {
    public float A00;
    public Integer A01;
    public float A02;
    public float A03;
    public boolean A04;

    private final boolean A00(MotionEvent motionEvent, RecyclerView recyclerView) {
        ViewParent parent;
        int intValue;
        boolean z;
        Integer num;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        if (actionMasked != 5) {
                            if (this.A01 == C0PC.A0C) {
                                return true;
                            }
                        } else if (this.A04) {
                            this.A01 = C0PC.A0C;
                            ViewParent parent2 = recyclerView.getParent();
                            if (parent2 != null) {
                                parent2.requestDisallowInterceptTouchEvent(false);
                                return true;
                            }
                            return true;
                        }
                    }
                } else if (this.A04 && (intValue = this.A01.intValue()) != 1) {
                    if (intValue != 2) {
                        if (intValue != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        float abs = Math.abs(motionEvent.getX() - this.A02);
                        float abs2 = Math.abs(motionEvent.getY() - this.A03);
                        if (Math.max(abs, abs2) > this.A00) {
                            int i = motionEvent.getX() < this.A02 ? 1 : -1;
                            if (abs <= abs2 || !recyclerView.canScrollHorizontally(i)) {
                                z = false;
                                num = C0PC.A0C;
                            } else {
                                z = true;
                                num = C0PC.A01;
                            }
                            this.A01 = num;
                            ViewParent parent3 = recyclerView.getParent();
                            if (parent3 != null) {
                                parent3.requestDisallowInterceptTouchEvent(z);
                            }
                            if (!z) {
                                return true;
                            }
                        }
                    }
                    return true;
                }
            }
            if (this.A04 && (parent = recyclerView.getParent()) != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
            this.A04 = false;
            this.A01 = C0PC.A00;
            return false;
        }
        this.A02 = motionEvent.getX();
        this.A03 = motionEvent.getY();
        this.A04 = true;
        this.A01 = C0PC.A00;
        ViewParent parent4 = recyclerView.getParent();
        if (parent4 != null) {
            parent4.requestDisallowInterceptTouchEvent(true);
        }
        return false;
    }

    @Override // X.InterfaceC64477VcO
    public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
        C65054Vlt.A13(recyclerView);
        C65054Vlt.A14(motionEvent);
        return A00(motionEvent, recyclerView);
    }

    @Override // X.InterfaceC64477VcO
    public void FZK(boolean z) {
    }

    @Override // X.InterfaceC64477VcO
    public void Flf(MotionEvent motionEvent, RecyclerView recyclerView) {
        C65054Vlt.A13(recyclerView);
        C65054Vlt.A14(motionEvent);
        A00(motionEvent, recyclerView);
    }
}
