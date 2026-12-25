package X;

import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.Oo0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49663Oo0 implements InterfaceC90694fm {
    @Override // X.InterfaceC90694fm
    public boolean FlU(ClickableSpan clickableSpan, MotionEvent motionEvent, View view) {
        AbstractC46904Nd6 abstractC46904Nd6;
        boolean A1W = AbstractC166118Or.A1W(motionEvent, view);
        if ((clickableSpan instanceof AbstractC46904Nd6) && (abstractC46904Nd6 = (AbstractC46904Nd6) clickableSpan) != null) {
            abstractC46904Nd6.A00(view, motionEvent);
        }
        return A1W;
    }
}
