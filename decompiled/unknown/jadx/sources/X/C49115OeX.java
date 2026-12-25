package X;

import android.view.MotionEvent;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.OeX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49115OeX implements InterfaceC64477VcO {
    public float A00;
    public float A01;
    public int A02;

    @Override // X.InterfaceC64477VcO
    public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
        boolean A1N = AbstractC213719y.A1N(0, recyclerView, motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.A00 = motionEvent.getX();
            this.A01 = motionEvent.getY();
            this.A02 = ViewConfiguration.get(recyclerView.getContext()).getScaledTouchSlop();
        } else if (actionMasked == 2) {
            float abs = Math.abs(motionEvent.getX() - this.A00);
            float abs2 = Math.abs(motionEvent.getY() - this.A01);
            float f = this.A02;
            if (abs > f || abs2 > f) {
                return A1N;
            }
        }
        return false;
    }

    @Override // X.InterfaceC64477VcO
    public void FZK(boolean z) {
    }

    @Override // X.InterfaceC64477VcO
    public void Flf(MotionEvent motionEvent, RecyclerView recyclerView) {
    }
}
