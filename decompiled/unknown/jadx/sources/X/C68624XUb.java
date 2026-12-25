package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.XUb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68624XUb {
    public static final C68624XUb A00 = new C68624XUb();

    public final XPC A00(View view, InterfaceC71027YbX interfaceC71027YbX, Function1 function1) {
        XPC xpc;
        C65054Vlt.A14(interfaceC71027YbX);
        float A04 = AbstractC57875Sfu.A04(view);
        float A05 = AbstractC57875Sfu.A05(view);
        C64120VRw c64120VRw = new C64120VRw(function1, view, 16);
        if (interfaceC71027YbX instanceof Y99) {
            xpc = ((Y99) interfaceC71027YbX).A00;
        } else if (interfaceC71027YbX instanceof Y97) {
            float min = Math.min(((Y97) interfaceC71027YbX).A00, Math.min(A04 / 2.0f, A05 / 2.0f));
            xpc = new XPC(min, min, min, min);
        } else {
            if (!(interfaceC71027YbX instanceof Y98)) {
                throw AbstractC213519w.A1A();
            }
            xpc = (XPC) c64120VRw.invoke(Float.valueOf(((Y98) interfaceC71027YbX).A00));
        }
        return xpc.A00(A04, A05);
    }
}
