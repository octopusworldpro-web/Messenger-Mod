package X;

import android.view.MotionEvent;

/* renamed from: X.eUO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88486eUO implements InterfaceC91382fK1 {
    public final /* synthetic */ C83937d6W A00;

    public C88486eUO(C83937d6W c83937d6W) {
        this.A00 = c83937d6W;
    }

    @Override // X.InterfaceC91382fK1
    public final boolean FH1(MotionEvent motionEvent) {
        C81533cNx c81533cNx;
        return motionEvent.getAction() == 2 && (c81533cNx = this.A00.A0X) != null && c81533cNx.A02(motionEvent);
    }
}
