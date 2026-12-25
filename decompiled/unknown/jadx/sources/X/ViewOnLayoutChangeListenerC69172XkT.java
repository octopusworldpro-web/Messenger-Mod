package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.XkT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnLayoutChangeListenerC69172XkT implements View.OnLayoutChangeListener {
    public int A00 = 3;
    public final /* synthetic */ int A01;
    public final /* synthetic */ RecyclerView A02;

    public ViewOnLayoutChangeListenerC69172XkT(RecyclerView recyclerView, int i) {
        this.A02 = recyclerView;
        this.A01 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r1 == null) goto L6;
     */
    @Override // android.view.View.OnLayoutChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2;
        RecyclerView recyclerView = this.A02;
        AbstractC65074VmH A0m = recyclerView.A0m(this.A01);
        if (A0m != null) {
            view2 = A0m.A0I;
        } else {
            view2 = null;
        }
        int i9 = this.A00 - 1;
        this.A00 = i9;
        if (i9 > 0) {
            return;
        }
        recyclerView.removeOnLayoutChangeListener(this);
        if (view2 != null) {
            recyclerView.scrollBy(0, view2.getTop() - recyclerView.getPaddingTop());
        }
    }
}
