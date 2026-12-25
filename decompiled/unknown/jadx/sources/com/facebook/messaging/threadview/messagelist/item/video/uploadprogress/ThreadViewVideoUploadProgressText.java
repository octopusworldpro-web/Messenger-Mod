package com.facebook.messaging.threadview.messagelist.item.video.uploadprogress;

import X.AbstractC213519w;
import X.C0B6;
import X.C0PC;
import X.C13Y;
import X.C142827Ay;
import X.C4NS;
import X.C57742wP;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.TextView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.LightColorScheme;
import com.facebook.widget.CustomFrameLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class ThreadViewVideoUploadProgressText extends CustomFrameLayout {
    public double A00;
    public int A01;
    public Integer A02;
    public final TextView A03;
    public final C13Y A04;
    public final MigColorScheme A05;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ThreadViewVideoUploadProgressText(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public static final void A00(ThreadViewVideoUploadProgressText threadViewVideoUploadProgressText) {
        TextView textView;
        int i;
        if (threadViewVideoUploadProgressText.A01 <= 0 || threadViewVideoUploadProgressText.A00 <= 0.0d || threadViewVideoUploadProgressText.A02 != C0PC.A00) {
            textView = threadViewVideoUploadProgressText.A03;
            i = 8;
        } else {
            StringBuffer stringBuffer = new StringBuffer();
            C13Y c13y = threadViewVideoUploadProgressText.A04;
            stringBuffer.append(C142827Ay.A00((C142827Ay) AbstractC213519w.A0l(c13y), (int) (threadViewVideoUploadProgressText.A00 * threadViewVideoUploadProgressText.A01 * 0.9d)));
            stringBuffer.append("/");
            stringBuffer.append(C142827Ay.A00((C142827Ay) AbstractC213519w.A0l(c13y), threadViewVideoUploadProgressText.A01));
            textView = threadViewVideoUploadProgressText.A03;
            textView.setText(stringBuffer);
            i = 0;
        }
        textView.setVisibility(i);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThreadViewVideoUploadProgressText(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A04 = new C57742wP(49875);
        LightColorScheme A00 = C4NS.A00();
        this.A05 = A00;
        A0a(2132804784);
        TextView textView = (TextView) C0B6.A01(this, 2131430807);
        this.A03 = textView;
        textView.setTextColor(A00.DzZ());
        this.A02 = C0PC.A0C;
        this.A03.setText("");
        setVisibility(8);
        this.A01 = 0;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ThreadViewVideoUploadProgressText(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ ThreadViewVideoUploadProgressText(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
