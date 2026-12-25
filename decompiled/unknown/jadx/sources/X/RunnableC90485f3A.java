package X;

import android.graphics.Point;

/* renamed from: X.f3A, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90485f3A implements Runnable {
    public static final String __redex_internal_original_name = "FocusController$5";
    public final /* synthetic */ C87099e24 A00;
    public final /* synthetic */ Integer A01;
    public final /* synthetic */ float[] A02;

    public RunnableC90485f3A(C87099e24 c87099e24, Integer num, float[] fArr) {
        this.A02 = fArr;
        this.A01 = num;
        this.A00 = c87099e24;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC91434fKu interfaceC91434fKu = this.A00.A02;
        if (interfaceC91434fKu != null) {
            float[] fArr = this.A02;
            interfaceC91434fKu.FCe(fArr != null ? new Point((int) fArr[0], (int) fArr[1]) : null, this.A01);
        }
    }
}
