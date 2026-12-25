package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;
import com.mapbox.mapboxsdk.R;

/* renamed from: X.4eb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90084eb {
    public static final C90084eb A00 = new C90084eb();

    public final float A00(C25611Wa c25611Wa, String str, float f) {
        Context context = c25611Wa.A0B;
        int A02 = C0CO.A02(context, c25611Wa.A04().getDimension(2132410418));
        int A002 = C0CO.A00(context, f);
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTextSize(A02);
        textPaint.setTypeface(Typeface.defaultFromStyle(0));
        return context.getResources().getDimension(Math.ceil((double) textPaint.measureText(str)) > ((double) A002) ? R.dimen.mapbox_infowindow_tipview_width : 2132410381);
    }
}
