package com.facebook.messaging.keyboard;

import X.C0B6;
import X.C0PS;
import X.C1BS;
import X.C4NB;
import X.C4Q4;
import X.C65054Vlt;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.facebook.messaging.permissions.PermissionRequestIconView;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.text.BetterTextView;

/* loaded from: classes15.dex */
public final class PermissionRequestKeyboardView extends CustomFrameLayout {
    public PermissionRequestIconView A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PermissionRequestKeyboardView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A00(context, attributeSet);
    }

    private final void A00(Context context, AttributeSet attributeSet) {
        A0a(2132803861);
        this.A00 = (PermissionRequestIconView) C0B6.A01(this, 2131431006);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1Z);
        C65054Vlt.A0r(obtainStyledAttributes);
        int resourceId = obtainStyledAttributes.getResourceId(0, -1);
        PermissionRequestIconView permissionRequestIconView = this.A00;
        if (permissionRequestIconView == null) {
            C65054Vlt.A1C("permissionRequestIconView");
            throw C0PS.createAndThrow();
        }
        permissionRequestIconView.A0b(resourceId);
        String A01 = C4Q4.A01(C4NB.A07(this), obtainStyledAttributes, 2);
        if (A01 == null) {
            A01 = "";
        }
        PermissionRequestIconView permissionRequestIconView2 = this.A00;
        if (permissionRequestIconView2 == null) {
            C65054Vlt.A1C("permissionRequestIconView");
            throw C0PS.createAndThrow();
        }
        BetterTextView betterTextView = permissionRequestIconView2.A02;
        if (betterTextView != null) {
            betterTextView.setText(A01);
        }
        obtainStyledAttributes.recycle();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PermissionRequestKeyboardView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00(context, null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PermissionRequestKeyboardView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        A00(context, attributeSet);
    }
}
