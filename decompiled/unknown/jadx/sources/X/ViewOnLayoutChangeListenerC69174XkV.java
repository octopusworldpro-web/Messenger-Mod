package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import java.lang.ref.WeakReference;

/* renamed from: X.XkV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnLayoutChangeListenerC69174XkV implements View.OnLayoutChangeListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewOnLayoutChangeListenerC69174XkV(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Runnable runnableC70553YJt;
        View view2;
        View A0E;
        switch (this.$t) {
            case 0:
                Wy5 wy5 = (Wy5) this.A00;
                if (wy5 != null) {
                    int i9 = i4 - i2;
                    if (wy5.A01 != null) {
                        Context context = wy5.A04.A0B;
                        int A00 = C0CO.A00(context, 60.0f);
                        int max = Math.max(88, 88) + 8;
                        C67866WyW c67866WyW = wy5.A01;
                        if (c67866WyW != null) {
                            int A002 = C0CO.A00(context, max);
                            if (i9 < A00) {
                                i9 = A00;
                            }
                            int i10 = A002 + i9;
                            WeakReference weakReference = c67866WyW.A09;
                            if (weakReference == null || (A0E = AbstractC166108Oq.A0E(weakReference)) == null || !c67866WyW.A0A || !A0E.isShown()) {
                                return;
                            }
                            ViewGroup.LayoutParams layoutParams = A0E.getLayoutParams();
                            C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.view.WindowManager.LayoutParams");
                            WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) layoutParams;
                            ValueAnimator ofInt = ValueAnimator.ofInt(layoutParams2.y, i10);
                            ofInt.setDuration(200L);
                            ofInt.addUpdateListener(new C68993Xfs(1, layoutParams2, A0E, c67866WyW));
                            AbstractC03130Fr.A00(ofInt);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 1:
                C65054Vlt.A13(view);
                view.removeOnLayoutChangeListener(this);
                RecyclerView recyclerView = (RecyclerView) this.A00;
                runnableC70553YJt = new YJS(recyclerView, (WG0) this.A01);
                view2 = recyclerView;
                break;
            case 2:
                if (((View) this.A00).getVisibility() == 0) {
                    if (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
                        return;
                    }
                    C83926d5y c83926d5y = (C83926d5y) this.A01;
                    C83926d5y.A03(c83926d5y);
                    C83926d5y.A04(c83926d5y);
                    return;
                }
                return;
            case 3:
                C65054Vlt.A13(view);
                view.removeOnLayoutChangeListener(this);
                View view3 = (View) this.A00;
                runnableC70553YJt = new RunnableC70553YJt(view3, (MsgrQuicksnapViewerFragment) this.A01);
                view2 = view3;
                break;
            case 4:
                C65054Vlt.A13(view);
                view.removeOnLayoutChangeListener(this);
                C69802Xv8.A00((W9N) this.A00, (C69802Xv8) this.A01);
                return;
            case 5:
                C65054Vlt.A13(view);
                view.removeOnLayoutChangeListener(this);
                C69802Xv8.A00((W9N) this.A00, (C69802Xv8) this.A01);
                return;
            case 6:
                int height = ((View) this.A01).getHeight();
                if (height > 0) {
                    View view4 = (View) this.A00;
                    ViewGroup.LayoutParams layoutParams3 = view4.getLayoutParams();
                    if (layoutParams3.height != height) {
                        layoutParams3.height = height;
                        view4.setLayoutParams(layoutParams3);
                        return;
                    }
                    return;
                }
                return;
            case 7:
                ((View) this.A01).removeOnLayoutChangeListener(this);
                AbstractC65048Vlm.A1S(this.A00);
                return;
            default:
                ((View) this.A01).getVisibility();
                return;
        }
        view2.post(runnableC70553YJt);
    }
}
