package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.facebook.maps.GenericMapsFragment;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import redex.C$StoreFenceHelper;

/* renamed from: X.b7N, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77080b7N implements InterfaceC101212ihZ {
    public final /* synthetic */ GenericMapsFragment A00;

    public C77080b7N(GenericMapsFragment genericMapsFragment) {
        this.A00 = genericMapsFragment;
    }

    @Override // X.InterfaceC101212ihZ
    public View CDI() {
        TextView textView;
        GenericMapsFragment genericMapsFragment = this.A00;
        View view = genericMapsFragment.A00;
        if (view != null) {
            return view;
        }
        Context context = genericMapsFragment.getContext();
        if (context == null || genericMapsFragment.A07 == null) {
            textView = null;
        } else {
            textView = new TextView(context);
            C72085YuR c72085YuR = new C72085YuR();
            Paint paint = new Paint(1);
            c72085YuR.A05 = paint;
            c72085YuR.A06 = new Path();
            float A00 = AbstractC213719y.A00(context);
            c72085YuR.A02 = 12.0f * A00;
            c72085YuR.A00 = 10.0f * A00;
            c72085YuR.A01 = 20.0f * A00;
            c72085YuR.A03 = Math.round(8.0f * A00);
            c72085YuR.A04 = Math.round(5.0f * A00);
            paint.setStyle(Paint.Style.FILL);
            paint.setColor(-1);
            paint.setShadowLayer(4.0f * A00, 0.0f, A00 * 1.0f, 855638016);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            textView.setBackground(c72085YuR);
            textView.setText(genericMapsFragment.A07);
            textView.setMaxLines(2);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setMaxWidth(Math.round(AbstractC213719y.A00(context) * 240.0f));
            textView.setTypeface(Typeface.DEFAULT_BOLD);
            textView.setGravity(17);
            textView.setTextColor(OcrPresenceGate.OPAQUE);
        }
        genericMapsFragment.A00 = textView;
        return textView;
    }
}
