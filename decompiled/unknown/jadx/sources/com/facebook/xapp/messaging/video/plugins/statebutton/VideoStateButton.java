package com.facebook.xapp.messaging.video.plugins.statebutton;

import X.C0B6;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.ImageView;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.FacebookProgressCircleView;

/* loaded from: classes15.dex */
public final class VideoStateButton extends CustomFrameLayout {
    public final ImageView A00;
    public final ImageView A01;
    public final FacebookProgressCircleView A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoStateButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        A0a(2132805260);
        this.A02 = (FacebookProgressCircleView) C0B6.A01(this, 2131432549);
        this.A01 = (ImageView) C0B6.A01(this, 2131432550);
        this.A00 = (ImageView) C0B6.A01(this, 2131432551);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoStateButton(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A0a(2132805260);
        this.A02 = (FacebookProgressCircleView) C0B6.A01(this, 2131432549);
        this.A01 = (ImageView) C0B6.A01(this, 2131432550);
        this.A00 = (ImageView) C0B6.A01(this, 2131432551);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoStateButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        A0a(2132805260);
        this.A02 = (FacebookProgressCircleView) C0B6.A01(this, 2131432549);
        this.A01 = (ImageView) C0B6.A01(this, 2131432550);
        this.A00 = (ImageView) C0B6.A01(this, 2131432551);
    }
}
