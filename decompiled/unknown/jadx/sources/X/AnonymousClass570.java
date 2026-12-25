package X;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.widget.CustomLinearLayout;

/* renamed from: X.570, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass570 extends CustomLinearLayout {
    public ImageView A00;
    public LinearLayout A01;

    public static final void A00(AnonymousClass570 anonymousClass570) {
        Object parent = anonymousClass570.getParent();
        String A00 = AbstractC213419v.A00(3);
        C65054Vlt.A18(parent, A00);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(((View) parent).getWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        Object parent2 = anonymousClass570.getParent();
        C65054Vlt.A18(parent2, A00);
        anonymousClass570.measure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(((View) parent2).getHeight(), Integer.MIN_VALUE));
    }
}
