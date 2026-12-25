package com.facebook.messaging.accountrecovery;

import X.AbstractC27624Dw4;
import X.AbstractC51769PlL;
import X.AbstractC51772PlO;
import X.C06V;
import X.C65054Vlt;
import X.WDP;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.resources.ui.FbRadioButton;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class MessengerAccountRecoverySelectionItem extends LinearLayout {
    public final TextView A00;
    public final TextView A01;
    public final FbRadioButton A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerAccountRecoverySelectionItem(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        AbstractC51769PlL.A0C(this).inflate(2132805061, this);
        this.A01 = AbstractC27624Dw4.A0J(this, 2131429829);
        this.A00 = AbstractC27624Dw4.A0J(this, 2131429827);
        this.A02 = (FbRadioButton) requireViewById(2131429828);
        C06V.A0F(this, new WDP(this, 6));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MessengerAccountRecoverySelectionItem(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ MessengerAccountRecoverySelectionItem(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MessengerAccountRecoverySelectionItem(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
