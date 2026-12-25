package X;

import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.Uxz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63319Uxz implements InterfaceC90694fm {
    public final /* synthetic */ C48621OHs A00;

    public C63319Uxz(C48621OHs c48621OHs) {
        this.A00 = c48621OHs;
    }

    @Override // X.InterfaceC90694fm
    public final boolean FlU(ClickableSpan clickableSpan, MotionEvent motionEvent, View view) {
        C65054Vlt.A14(motionEvent);
        if (clickableSpan == null || motionEvent.getActionMasked() != 0) {
            return false;
        }
        this.A00.A01 = Long.valueOf(motionEvent.getDownTime());
        return false;
    }
}
