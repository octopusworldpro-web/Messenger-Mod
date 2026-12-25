package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.j82, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class ViewOnLayoutChangeListenerC102521j82 extends AbstractC65076VmJ implements View.OnLayoutChangeListener {
    public int A00;
    public View A01;
    public RecyclerView A02;
    public Runnable A03;
    public Runnable A04;
    public Runnable A05;
    public boolean A06;
    public boolean A07;

    public static final boolean A00(ViewOnLayoutChangeListenerC102521j82 viewOnLayoutChangeListenerC102521j82) {
        if (!viewOnLayoutChangeListenerC102521j82.A06) {
            RecyclerView recyclerView = viewOnLayoutChangeListenerC102521j82.A02;
            if (recyclerView.A0a) {
                View view = viewOnLayoutChangeListenerC102521j82.A01;
                if (view.getParent() == recyclerView) {
                    if (recyclerView.A0h() != 0) {
                        viewOnLayoutChangeListenerC102521j82.A07 = true;
                    } else {
                        viewOnLayoutChangeListenerC102521j82.A07 = false;
                        int bottom = view.getBottom() - viewOnLayoutChangeListenerC102521j82.A00;
                        if (Math.abs(bottom) > 8 && recyclerView.canScrollVertically(Integer.signum(bottom))) {
                            recyclerView.A15(0, bottom);
                            return true;
                        }
                    }
                    return true;
                }
            }
            viewOnLayoutChangeListenerC102521j82.A0G();
        }
        return false;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        if (i != 0) {
            if (i == 1) {
                A0G();
            }
        } else if (this.A07) {
            A00(this);
        }
    }

    public final void A0G() {
        this.A06 = true;
        this.A01.removeOnLayoutChangeListener(this);
        RecyclerView recyclerView = this.A02;
        recyclerView.A1N(this);
        recyclerView.removeCallbacks(this.A04);
        recyclerView.removeCallbacks(this.A03);
        recyclerView.removeCallbacks(this.A05);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        RecyclerView recyclerView = this.A02;
        Runnable runnable = this.A03;
        recyclerView.removeCallbacks(runnable);
        recyclerView.post(runnable);
    }
}
