package com.facebook.messaging.sharerendering;

import X.C52327PvF;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;

/* loaded from: classes11.dex */
public final class ShareMessageBubbleImageView extends FbLegacyVitoView {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareMessageBubbleImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
    }

    @Override // com.facebook.drawee.view.DraweeView, android.widget.ImageView, android.view.View
    public void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        setMeasuredDimension(size, (int) (size / 1.9d));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareMessageBubbleImageView(Context context) {
        super(context);
        C65054Vlt.A13(context);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareMessageBubbleImageView(Context context, C52327PvF c52327PvF) {
        super(context, c52327PvF);
        C65054Vlt.A13(context);
        C65054Vlt.A14(c52327PvF);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareMessageBubbleImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
    }
}
