package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.messaging.montage.composer.ui.EditorToolsIcon;

/* renamed from: X.dWb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85336dWb {
    public static final void A00(EditorToolsIcon editorToolsIcon) {
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TL_BR, ((C86987dzr) C57822wX.A01(229588)).A01.A01);
        gradientDrawable.setShape(1);
        gradientDrawable.setStroke(C0CO.A00(C4NB.A07(editorToolsIcon), 2.0f), -1);
        editorToolsIcon.A04.setImageDrawable(gradientDrawable);
    }
}
