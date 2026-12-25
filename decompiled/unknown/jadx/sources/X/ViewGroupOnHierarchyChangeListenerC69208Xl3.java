package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* renamed from: X.Xl3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewGroupOnHierarchyChangeListenerC69208Xl3 implements ViewGroup.OnHierarchyChangeListener {
    public final /* synthetic */ View A00;
    public final /* synthetic */ ViewGroup A01;
    public final /* synthetic */ ViewGroup A02;
    public final /* synthetic */ MsgrQuicksnapComposerFragment A03;

    public ViewGroupOnHierarchyChangeListenerC69208Xl3(View view, ViewGroup viewGroup, ViewGroup viewGroup2, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        this.A02 = viewGroup;
        this.A00 = view;
        this.A03 = msgrQuicksnapComposerFragment;
        this.A01 = viewGroup2;
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewAdded(View view, View view2) {
        View view3;
        View view4;
        ViewGroup viewGroup = this.A02;
        if (view != viewGroup || view2 == null || view2 == (view3 = this.A00) || viewGroup.getVisibility() != 0) {
            return;
        }
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A03;
        ViewGroup viewGroup2 = this.A01;
        if (msgrQuicksnapComposerFragment.A1G == null) {
            msgrQuicksnapComposerFragment.A1G = Integer.valueOf(viewGroup2.getImportantForAccessibility());
            msgrQuicksnapComposerFragment.A1F = Integer.valueOf(viewGroup2.getDescendantFocusability());
        }
        viewGroup2.clearFocus();
        viewGroup2.setImportantForAccessibility(4);
        viewGroup2.setDescendantFocusability(393216);
        view3.setVisibility(0);
        TextView A0O = AbstractC51768PlK.A0O(view2, 2131431798);
        if (A0O != null) {
            float A01 = AbstractC57877Sfw.A01(A0O);
            int A09 = AbstractC65048Vlm.A09(32.0f, A01);
            A0O.setMinWidth(0);
            A0O.setMinHeight(0);
            A0O.setMinimumWidth(0);
            A0O.setMinimumHeight(0);
            A0O.setIncludeFontPadding(false);
            A0O.setGravity(17);
            A0O.setPadding(0, 0, 0, 0);
            ViewGroup.LayoutParams layoutParams = A0O.getLayoutParams();
            layoutParams.width = A09;
            layoutParams.height = A09;
            A0O.setLayoutParams(layoutParams);
            if (!A0O.isLaidOut() || A0O.isLayoutRequested()) {
                A0O.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69169XkQ(A01));
            } else {
                Object parent = A0O.getParent();
                if ((parent instanceof View) && (view4 = (View) parent) != null) {
                    AbstractC65052Vlq.A0G(A0O, view4, A01);
                }
            }
        }
        float A07 = C4PP.A00(null).A07(C4NB.A07(view2), C4PL.A0q);
        Drawable background = view2.getBackground();
        if (!(background instanceof C72v)) {
            if (background instanceof GradientDrawable) {
                ((GradientDrawable) background).setCornerRadius(A07);
            }
        } else {
            C72v c72v = (C72v) background;
            C167208Tz c167208Tz = new C167208Tz(c72v.A00.A0K);
            c167208Tz.A00(A07);
            c72v.GUU(new C1410372w(c167208Tz));
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewRemoved(View view, View view2) {
        View view3;
        ViewGroup viewGroup = this.A02;
        if (view != viewGroup || view2 == (view3 = this.A00)) {
            return;
        }
        viewGroup.post(new RunnableC70677YOn(view3, viewGroup, this.A01, this.A03));
    }
}
