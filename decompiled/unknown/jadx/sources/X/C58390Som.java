package X;

import android.view.View;

/* renamed from: X.Som, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58390Som extends AbstractC21951AtR {
    public final /* synthetic */ ViewOnTouchListenerC58389Sol A00;

    public C58390Som(ViewOnTouchListenerC58389Sol viewOnTouchListenerC58389Sol) {
        this.A00 = viewOnTouchListenerC58389Sol;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        float f = (float) c138236wF.A09.A00;
        ViewOnTouchListenerC58389Sol viewOnTouchListenerC58389Sol = this.A00;
        View view = viewOnTouchListenerC58389Sol.A03;
        view.getClass();
        view.setScaleX(f);
        viewOnTouchListenerC58389Sol.A03.setScaleY(f);
    }
}
