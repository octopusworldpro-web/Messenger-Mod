package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Q8u, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52719Q8u extends RXA {
    @Override // X.RXA
    public void A0E(View view, WindowManager.LayoutParams layoutParams, FbUserSession fbUserSession, boolean z) {
        FrameLayout.LayoutParams layoutParams2;
        int measuredWidth;
        super.A0E(view, layoutParams, fbUserSession, z);
        ViewGroup.LayoutParams layoutParams3 = this.A0H.getLayoutParams();
        if (!(layoutParams3 instanceof FrameLayout.LayoutParams) || (layoutParams2 = (FrameLayout.LayoutParams) layoutParams3) == null || ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin != 0 || (measuredWidth = this.A0H.getMeasuredWidth()) <= 0) {
            return;
        }
        layoutParams2.gravity = (layoutParams2.gravity & (-8)) | 3;
        int i = (C5NA.A0E(this.A0E).widthPixels - ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin) - measuredWidth;
        if (i < 0) {
            i = 0;
        }
        ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin = i;
        this.A0H.setLayoutParams(layoutParams2);
    }
}
