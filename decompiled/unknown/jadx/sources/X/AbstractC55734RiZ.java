package X;

import android.graphics.Rect;
import android.view.View;
import kotlin.Deprecated;

@Deprecated(message = "Use FDSTooltip (the KComponent version) instead.")
/* renamed from: X.RiZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55734RiZ implements InterfaceC26031Xs {
    public void A00() {
        if (this instanceof Q9B) {
            ((Q9B) this).A00.A07();
        }
    }

    public void A01(View view) {
        if (this instanceof Q9B) {
            C52721Q8w c52721Q8w = ((Q9B) this).A00;
            c52721Q8w.A0A(view);
            c52721Q8w.A08();
        }
    }

    public void A02(View view, int i, int i2) {
        if (this instanceof Q9B) {
            C52721Q8w c52721Q8w = ((Q9B) this).A00;
            c52721Q8w.A0D(view, i, i2, view.getWidth(), view.getHeight());
            c52721Q8w.A08();
        }
    }

    @Override // X.InterfaceC26031Xs
    public void Gbr(View view, int i, Rect rect) {
        if (this instanceof Q9B) {
            C52721Q8w c52721Q8w = ((Q9B) this).A00;
            int i2 = rect.left;
            int i3 = rect.top;
            c52721Q8w.A0D(view, i2, i3 + i, rect.right - i2, rect.bottom - i3);
            c52721Q8w.A08();
        }
    }
}
