package com.facebook.messaging.sharing.mediapreview;

import X.AbstractC32165Gq0;
import X.C13X;
import X.C13Y;
import X.C1BS;
import X.C44802Rw;
import X.C57742wP;
import X.C65054Vlt;
import X.EnumC135206qh;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.video.player.FbVideoView;
import com.facebook.widget.CustomFrameLayout;
import java.util.concurrent.ExecutorService;

/* loaded from: classes11.dex */
public final class MediaSharePreviewPlayableView extends CustomFrameLayout implements CallerContextable {
    public ImageView A00;
    public TextView A01;
    public C44802Rw A02;
    public FbLegacyVitoView A03;
    public EnumC135206qh A04;
    public C13X A05;
    public FbVideoView A06;
    public ExecutorService A07;
    public boolean A08;
    public final C13Y A09;
    public final C13Y A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaSharePreviewPlayableView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        this.A09 = C57742wP.A02(50357);
        this.A0A = C57742wP.A02(66233);
        A00(attributeSet);
    }

    private final void A00(AttributeSet attributeSet) {
        this.A05 = AbstractC32165Gq0.A0U();
        this.A07 = AbstractC32165Gq0.A1I(17917);
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C1BS.A1Q);
            C65054Vlt.A0r(obtainStyledAttributes);
            obtainStyledAttributes.recycle();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaSharePreviewPlayableView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A09 = C57742wP.A02(50357);
        this.A0A = C57742wP.A02(66233);
        A00(null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaSharePreviewPlayableView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        this.A09 = C57742wP.A02(50357);
        this.A0A = C57742wP.A02(66233);
        A00(attributeSet);
    }
}
