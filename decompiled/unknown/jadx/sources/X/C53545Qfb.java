package X;

import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.view.View;

/* renamed from: X.Qfb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public class C53545Qfb extends Q1m {
    public View A00;

    public ClickableSpan[] A02() {
        SZP szp = (SZP) this.A00;
        if (!(szp.getText() instanceof Spanned)) {
            return new ClickableSpan[0];
        }
        Spanned spanned = (Spanned) szp.getText();
        return (ClickableSpan[]) spanned.getSpans(0, spanned.length(), ClickableSpan.class);
    }
}
