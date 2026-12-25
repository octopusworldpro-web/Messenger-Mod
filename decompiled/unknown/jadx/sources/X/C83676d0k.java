package X;

import android.view.View;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.rtc.incall.shared.widgets.outlined.OutlinedFbTextView;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbLinearLayout;

/* renamed from: X.d0k, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83676d0k extends FbLinearLayout implements InterfaceC91276fIA {
    public int A00;
    public View A01;
    public C13Y A02;
    public OutlinedFbTextView A03;
    public FbFrameLayout A04;

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.A00, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), i2);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.A04.setEnabled(z);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.A04.setOnClickListener(onClickListener != null ? new ViewOnClickListenerC87596eEa(this, onClickListener, 20) : null);
    }

    @Override // android.view.View
    public void setOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.A04.setOnLongClickListener(onLongClickListener != null ? new ViewOnLongClickListenerC87611eEp(onLongClickListener, this, 2) : null);
    }
}
