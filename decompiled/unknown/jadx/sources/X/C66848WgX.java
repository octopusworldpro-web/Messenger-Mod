package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Build;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.Button;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.snackbar.SnackbarContentLayout;
import redex.C$StoreFenceHelper;

/* renamed from: X.WgX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66848WgX extends AbstractC68743Xaw {
    public static final int[] A03 = {2130971622, 2130971624};
    public AccessibilityManager A00;
    public AbstractC54431Qwa A01;
    public boolean A02;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0047, code lost:
    
        if (r1 == (-1)) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C66848WgX A00(Context context, View view, CharSequence charSequence, int i) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2 = null;
        while (!(view instanceof CoordinatorLayout)) {
            if (!(view instanceof FrameLayout)) {
                if (view == null) {
                    viewGroup = viewGroup2;
                    break;
                }
            } else {
                if (view.getId() == 16908290) {
                    break;
                }
                viewGroup2 = (ViewGroup) view;
            }
            Object parent = view.getParent();
            if ((parent instanceof View) && (view = (View) parent) != null) {
            }
            viewGroup = viewGroup2;
        }
        viewGroup = (ViewGroup) view;
        if (viewGroup == null) {
            throw AnonymousClass001.A0P("No suitable parent found from the given view. Please provide a valid view.");
        }
        if (context == null) {
            context = viewGroup.getContext();
        }
        LayoutInflater from = LayoutInflater.from(context);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(A03);
        int resourceId = obtainStyledAttributes.getResourceId(0, -1);
        int resourceId2 = obtainStyledAttributes.getResourceId(1, -1);
        obtainStyledAttributes.recycle();
        int i2 = resourceId != -1 ? 2132804624 : 2132803939;
        SnackbarContentLayout snackbarContentLayout = (SnackbarContentLayout) from.inflate(i2, viewGroup, false);
        C66848WgX c66848WgX = new C66848WgX();
        c66848WgX.A0A = new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(c66848WgX, 28);
        c66848WgX.A0F = new YID(c66848WgX);
        c66848WgX.A0E = new Y7I(c66848WgX);
        if (snackbarContentLayout == null) {
            throw AnonymousClass001.A0P("Transient bottom bar must have non-null content");
        }
        c66848WgX.A09 = viewGroup;
        c66848WgX.A0D = snackbarContentLayout;
        c66848WgX.A06 = context;
        AbstractC1410172t.A03(context, "Theme.AppCompat", AbstractC1410172t.A00);
        LayoutInflater from2 = LayoutInflater.from(context);
        TypedArray obtainStyledAttributes2 = c66848WgX.A06.obtainStyledAttributes(AbstractC68743Xaw.A0I);
        int resourceId3 = obtainStyledAttributes2.getResourceId(0, -1);
        obtainStyledAttributes2.recycle();
        WB3 wb3 = (WB3) from2.inflate(resourceId3 != -1 ? 2131623949 : 2131623939, viewGroup, false);
        c66848WgX.A0C = wb3;
        float f = wb3.A05;
        if (f != 1.0f) {
            snackbarContentLayout.A00.setTextColor(AbstractC146397Vm.A00(f, AnonymousClass738.A01(snackbarContentLayout, 2130969100), snackbarContentLayout.A00.getCurrentTextColor()));
        }
        wb3.addView(snackbarContentLayout);
        ViewGroup.LayoutParams layoutParams = wb3.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            c66848WgX.A07 = AbstractC65048Vlm.A0R(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
        }
        wb3.setAccessibilityLiveRegion(1);
        wb3.setImportantForAccessibility(1);
        wb3.setFitsSystemWindows(true);
        C0AG.A00(wb3, new W2Y(c66848WgX, 6));
        AbstractC65049Vln.A1K(wb3, c66848WgX, 17);
        c66848WgX.A0B = (AccessibilityManager) context.getSystemService("accessibility");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c66848WgX.A00 = (AccessibilityManager) viewGroup.getContext().getSystemService("accessibility");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((SnackbarContentLayout) c66848WgX.A0C.getChildAt(0)).A01.setText(charSequence);
        ((AbstractC68743Xaw) c66848WgX).A00 = i;
        return c66848WgX;
    }

    public static C66848WgX A01(View view, int i, int i2) {
        return A00(null, view, view.getResources().getText(i), i2);
    }

    @Override // X.AbstractC68743Xaw
    public int A04() {
        int i = super.A00;
        if (i == -2) {
            return -2;
        }
        int i2 = Build.VERSION.SDK_INT;
        boolean z = this.A02;
        if (i2 >= 29) {
            return this.A00.getRecommendedTimeoutMillis(i, AbstractC65050Vlo.A02(z ? 1 : 0) | 3);
        }
        if (z && this.A00.isTouchExplorationEnabled()) {
            return -2;
        }
        return i;
    }

    public void A0B(int i) {
        ((SnackbarContentLayout) AbstractC65048Vlm.A0Z(this.A0C)).A00.setTextColor(i);
    }

    public void A0C(int i) {
        this.A0C.setBackgroundTintList(ColorStateList.valueOf(i));
    }

    public void A0D(int i) {
        ((SnackbarContentLayout) AbstractC65048Vlm.A0Z(this.A0C)).A01.setTextColor(i);
    }

    public void A0E(View.OnClickListener onClickListener, CharSequence charSequence) {
        Button button = ((SnackbarContentLayout) this.A0C.getChildAt(0)).A00;
        if (TextUtils.isEmpty(charSequence) || onClickListener == null) {
            button.setVisibility(8);
            button.setOnClickListener(null);
            this.A02 = false;
        } else {
            this.A02 = true;
            button.setVisibility(0);
            button.setText(charSequence);
            ViewOnClickListenerC69161XkH.A00(button, this, onClickListener, 36);
        }
    }
}
