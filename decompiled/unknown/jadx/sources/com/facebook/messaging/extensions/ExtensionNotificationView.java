package com.facebook.messaging.extensions;

import X.A22;
import X.AnonymousClass001;
import X.C0B6;
import X.C138226wD;
import X.C138236wF;
import X.C65054Vlt;
import X.C97134s0;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.resources.ui.FbTextView;
import com.facebook.user.tiles.UserTileView;
import com.facebook.widget.CustomLinearLayout;

/* loaded from: classes12.dex */
public final class ExtensionNotificationView extends CustomLinearLayout {
    public int A00;
    public FbTextView A01;
    public FbTextView A02;
    public C138236wF A03;
    public UserTileView A04;
    public C138226wD A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExtensionNotificationView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        A00();
    }

    private final void A00() {
        this.A05 = new C138226wD();
        A01(2132804014);
        this.A02 = (FbTextView) C0B6.A01(this, 2131429106);
        this.A01 = (FbTextView) C0B6.A01(this, 2131429104);
        this.A04 = (UserTileView) C0B6.A01(this, 2131429107);
        C97134s0 A01 = C97134s0.A01();
        C138226wD c138226wD = this.A05;
        if (c138226wD == null) {
            throw AnonymousClass001.A0Q();
        }
        C138236wF c138236wF = new C138236wF(c138226wD);
        c138236wF.A09(A01);
        c138236wF.A06(0.0d);
        c138236wF.A05 = true;
        c138236wF.A02();
        c138236wF.A0A(new A22(this));
        this.A03 = c138236wF;
        this.A00 = getResources().getDimensionPixelSize(2132410423);
        setTranslationY(-r0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExtensionNotificationView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExtensionNotificationView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        A00();
    }
}
