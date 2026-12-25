package com.facebook.payments.p2m.attachreceipt.ui;

import X.C0PC;
import X.C23Q;
import X.C65054Vlt;
import X.EnumC95435gdG;
import X.KD9;
import X.KDA;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.facebook.fds.FDSButton;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.widget.CustomFrameLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes9.dex */
public final class AttachReceiptCopyButtonView extends CustomFrameLayout {
    public View.OnClickListener A00;
    public LinearLayout A01;
    public LithoView A02;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AttachReceiptCopyButtonView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public final void A0b(Context context, boolean z) {
        LithoView lithoView = this.A02;
        C23Q A05 = ComponentTree.A05(new FDSButton(z ? EnumC95435gdG.A5g : EnumC95435gdG.A6z, null, C0PC.A0Y, C0PC.A01, C0PC.A00, context.getString(z ? 2132021782 : 2132021876), null, KD9.A0w(this, 302), false, true, false), lithoView.A0B);
        A05.A02(false);
        KDA.A0v(A05, lithoView);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.A00 = onClickListener;
        super.setOnClickListener(onClickListener);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AttachReceiptCopyButtonView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AttachReceiptCopyButtonView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A0a(2132803890);
        this.A01 = (LinearLayout) requireViewById(2131428628);
        this.A02 = (LithoView) requireViewById(2131428627);
    }

    public /* synthetic */ AttachReceiptCopyButtonView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
