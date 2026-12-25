package X;

import android.graphics.Canvas;
import android.graphics.Point;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fgl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92639fgl extends View.DragShadowBuilder {
    public long A00;
    public InterfaceC101607irY A01;
    public Function1 A02;

    @Override // android.view.View.DragShadowBuilder
    public void onDrawShadow(Canvas canvas) {
        C98640hoj c98640hoj = new C98640hoj();
        InterfaceC101607irY interfaceC101607irY = this.A01;
        long j = this.A00;
        EnumC95006gVU enumC95006gVU = EnumC95006gVU.A02;
        Canvas canvas2 = AbstractC97584hJv.A00;
        C98622hoR c98622hoR = new C98622hoR();
        c98622hoR.A00 = canvas;
        Function1 function1 = this.A02;
        C98078hX8 c98078hX8 = c98640hoj.A02;
        InterfaceC101607irY interfaceC101607irY2 = c98078hX8.A02;
        EnumC95006gVU enumC95006gVU2 = c98078hX8.A03;
        InterfaceC101482ip8 interfaceC101482ip8 = c98078hX8.A01;
        long j2 = c98078hX8.A00;
        c98078hX8.A02 = interfaceC101607irY;
        c98078hX8.A03 = enumC95006gVU;
        c98078hX8.A01 = c98622hoR;
        c98078hX8.A00 = j;
        c98622hoR.GCP();
        function1.invoke(c98640hoj);
        c98622hoR.GAa();
        c98078hX8.A02 = interfaceC101607irY2;
        c98078hX8.A03 = enumC95006gVU2;
        c98078hX8.A01 = interfaceC101482ip8;
        c98078hX8.A00 = j2;
    }

    @Override // android.view.View.DragShadowBuilder
    public void onProvideShadowMetrics(Point point, Point point2) {
        InterfaceC101607irY interfaceC101607irY = this.A01;
        long j = this.A00;
        point.set(interfaceC101607irY.GBX(interfaceC101607irY.GiD(AbstractC27622Dw2.A02(j))), interfaceC101607irY.GBX(interfaceC101607irY.GiD(AbstractC27622Dw2.A01(j))));
        point2.set(point.x / 2, point.y / 2);
    }
}
