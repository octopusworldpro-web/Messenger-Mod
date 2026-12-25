package com.facebook.messaging.attribution;

import X.C0B6;
import X.C1BS;
import X.C65054Vlt;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.messaging.sharing.mediapreview.MediaSharePreviewPlayableView;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.listview.EmptyListViewItem;

/* loaded from: classes11.dex */
public final class MediaResourceView extends CustomFrameLayout implements CallerContextable {
    public static final CallerContext A05 = CallerContext.A09(MediaResourceView.class, "media_resource_view", "media_resource_view");
    public FbLegacyVitoView A00;
    public MediaSharePreviewPlayableView A01;
    public MediaResource A02;
    public EmptyListViewItem A03;
    public int A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaResourceView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A04 = -1;
        A00(context, attributeSet);
    }

    private final void A00(Context context, AttributeSet attributeSet) {
        A0a(2132804344);
        EmptyListViewItem emptyListViewItem = (EmptyListViewItem) C0B6.A01(this, 2131429998);
        this.A03 = emptyListViewItem;
        emptyListViewItem.A05(true);
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1P);
            C65054Vlt.A0r(obtainStyledAttributes);
            this.A04 = obtainStyledAttributes.getInt(0, -1);
            obtainStyledAttributes.recycle();
        }
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int i3 = this.A04;
        if (i3 != -1) {
            i2 = View.MeasureSpec.makeMeasureSpec(i3, Integer.MIN_VALUE);
        }
        super.onMeasure(i, i2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaResourceView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A04 = -1;
        A00(context, null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaResourceView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A04 = -1;
        A00(context, attributeSet);
    }
}
