package X;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AccelerateInterpolator;
import android.widget.FrameLayout;

/* renamed from: X.SvZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58787SvZ extends FrameLayout {
    public View.OnClickListener A00;
    public final View A01;
    public final View A02;

    public C58787SvZ(Context context, View view, int i, boolean z) {
        super(context);
        this.A01 = view;
        View view2 = new View(context);
        AbstractC166108Oq.A1F(view2, i);
        ViewOnClickListenerC62209UfS.A00(view2, this, 81);
        view2.setAlpha(0.0f);
        this.A02 = view2;
        addView(view2);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, z ? -1 : -2);
        layoutParams.gravity = 80;
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(view);
        }
        addView(view, layoutParams);
    }

    public final void A00() {
        AbstractC57876Sfv.A0E(this.A02.animate()).setDuration(250L).start();
        View view = this.A01;
        view.animate().translationY(AbstractC57875Sfu.A05(view)).setInterpolator(new AccelerateInterpolator()).setDuration(250L).setListener(new C58676Stj(this, 13)).start();
        View.OnClickListener onClickListener = this.A00;
        if (onClickListener != null) {
            onClickListener.onClick(this);
        }
    }

    public final void A01() {
        setFocusableInTouchMode(true);
        requestFocus();
        AbstractC57876Sfv.A0F(this.A02.animate()).setDuration(250L).start();
        this.A01.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC62237Ufu(this, 3));
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 1);
        if (i != 4 || keyEvent.getAction() != 1) {
            return super.onKeyUp(i, keyEvent);
        }
        A00();
        return true;
    }
}
