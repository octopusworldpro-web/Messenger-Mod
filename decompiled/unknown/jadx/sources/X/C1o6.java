package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.WindowManager;

/* renamed from: X.1o6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1o6 implements InterfaceC33501o5 {
    public static final C1o6 A00 = new C1o6();

    @Override // X.InterfaceC33501o5
    public C1oD AlA(Activity activity, InterfaceC33481o1 interfaceC33481o1) {
        return C1o7.A00.AlA(activity, interfaceC33481o1);
    }

    @Override // X.InterfaceC33501o5
    public C1oD AlB(Context context, InterfaceC33481o1 interfaceC33481o1) {
        C65054Vlt.A13(context);
        if (!context.isUiContext()) {
            context = context.getApplicationContext();
        }
        WindowManager windowManager = (WindowManager) context.getSystemService(WindowManager.class);
        Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
        C65054Vlt.A0r(bounds);
        return new C1oD(new C1oB(bounds), windowManager.getCurrentWindowMetrics().getDensity());
    }

    @Override // X.InterfaceC33501o5
    public C1oD Emv(Context context, InterfaceC33481o1 interfaceC33481o1) {
        return C1o7.A00.Emv(context, interfaceC33481o1);
    }
}
