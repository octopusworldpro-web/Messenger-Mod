package X;

import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.OhY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49294OhY implements InterfaceC100554yn {
    public final /* synthetic */ C2KW A00;
    public final /* synthetic */ C61995UWs A01;

    public C49294OhY(C2KW c2kw, C61995UWs c61995UWs) {
        this.A00 = c2kw;
        this.A01 = c61995UWs;
    }

    @Override // X.InterfaceC100554yn
    public AFU FH2(MotionEvent motionEvent, RecyclerView recyclerView) {
        View A06 = this.A00.A0E.A06("CanvasPromptInput");
        if (A06 == null || !A06.hasFocus()) {
            return AFU.A02;
        }
        this.A01.A03();
        return AFU.A04;
    }
}
