package com.facebook.messaging.quicksnap.creation.composer;

import X.AbstractC51772PlO;
import X.C65054Vlt;
import X.KD9;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.facebook.widget.text.BetterTextView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapUndoSendToastView extends LinearLayout {
    public final BetterTextView A00;
    public final BetterTextView A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapUndoSendToastView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        setOrientation(0);
        setGravity(16);
        View.inflate(context, 2132804595, this);
        this.A01 = (BetterTextView) KD9.A09(this, 2131432436);
        this.A00 = (BetterTextView) KD9.A09(this, 2131432435);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapUndoSendToastView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ MsgrQuicksnapUndoSendToastView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapUndoSendToastView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
