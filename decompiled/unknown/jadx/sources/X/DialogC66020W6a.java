package X;

import android.app.Dialog;
import android.content.Context;
import android.view.View;
import com.facebook.fbui.widget.slidingviewgroup.SlidingViewGroup;

/* renamed from: X.W6a, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogC66020W6a extends Dialog {
    public SlidingViewGroup A00;
    public boolean A01;
    public View A02;
    public final AbstractC67960X0f A03;
    public static final InterfaceC71078YcO A06 = X7B.A00;
    public static final InterfaceC71078YcO A04 = C110151lYP.A00;
    public static final InterfaceC71078YcO A05 = new WM4();

    public DialogC66020W6a(Context context) {
        super(context, 2132869134);
        this.A03 = new WM6(this);
        SlidingViewGroup slidingViewGroup = new SlidingViewGroup(C65054Vlt.A04(this), null, 0);
        this.A00 = slidingViewGroup;
        slidingViewGroup.A08 = this.A03;
        if (!slidingViewGroup.A0K) {
            slidingViewGroup.A0K = true;
            slidingViewGroup.requestLayout();
        }
        SlidingViewGroup slidingViewGroup2 = this.A00;
        if (slidingViewGroup2 == null) {
            C65054Vlt.A1C("slidingViewGroup");
            throw C0PS.createAndThrow();
        }
        slidingViewGroup2.A04(new InterfaceC71078YcO[]{A06, A05, A04}, true);
        SlidingViewGroup slidingViewGroup3 = this.A00;
        if (slidingViewGroup3 == null) {
            C65054Vlt.A1C("slidingViewGroup");
            throw C0PS.createAndThrow();
        }
        slidingViewGroup3.A09 = new C69564Xr9(this);
        slidingViewGroup3.setFitsSystemWindows(true);
        SlidingViewGroup slidingViewGroup4 = this.A00;
        if (slidingViewGroup4 == null) {
            C65054Vlt.A1C("slidingViewGroup");
            throw C0PS.createAndThrow();
        }
        super.setContentView(slidingViewGroup4);
    }

    public final void A00() {
        super.dismiss();
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        this.A01 = true;
        SlidingViewGroup slidingViewGroup = this.A00;
        if (slidingViewGroup == null) {
            C65054Vlt.A1C("slidingViewGroup");
            throw C0PS.createAndThrow();
        }
        slidingViewGroup.A03(A06, slidingViewGroup.A02, false);
        slidingViewGroup.A0I = false;
        C68958Xf8 c68958Xf8 = slidingViewGroup.A0B;
        if (c68958Xf8 != null) {
            c68958Xf8.A0D();
        }
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        C65054Vlt.A13(view);
        View view2 = this.A02;
        if (view2 == null) {
            view2 = null;
        }
        if (view2 != null) {
            SlidingViewGroup slidingViewGroup = this.A00;
            if (slidingViewGroup == null) {
                C65054Vlt.A1C("slidingViewGroup");
                throw C0PS.createAndThrow();
            }
            slidingViewGroup.removeView(view2);
        }
        this.A02 = view;
        SlidingViewGroup slidingViewGroup2 = this.A00;
        if (slidingViewGroup2 == null) {
            C65054Vlt.A1C("slidingViewGroup");
            throw C0PS.createAndThrow();
        }
        slidingViewGroup2.addView(view);
    }

    @Override // android.app.Dialog
    public void show() {
        this.A01 = false;
        SlidingViewGroup slidingViewGroup = this.A00;
        if (slidingViewGroup == null) {
            C65054Vlt.A1C("slidingViewGroup");
            throw C0PS.createAndThrow();
        }
        slidingViewGroup.A0I = true;
        super.show();
        slidingViewGroup.A03(A05, slidingViewGroup.A02, false);
    }
}
