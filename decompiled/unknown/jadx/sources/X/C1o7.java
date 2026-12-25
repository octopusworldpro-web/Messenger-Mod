package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.WindowManager;

/* renamed from: X.1o7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1o7 implements InterfaceC33501o5 {
    public static final C1o7 A00 = new C1o7();

    @Override // X.InterfaceC33501o5
    public C1oD AlA(Activity activity, InterfaceC33481o1 interfaceC33481o1) {
        return new C1oD(new C1oB(C1o8.A00().Al9(activity)), interfaceC33481o1.An2(activity));
    }

    @Override // X.InterfaceC33501o5
    public C1oD AlB(Context context, InterfaceC33481o1 interfaceC33481o1) {
        C65054Vlt.A13(context);
        WindowManager windowManager = (WindowManager) context.getSystemService(WindowManager.class);
        float A002 = AbstractC213719y.A00(context);
        Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
        C65054Vlt.A0r(bounds);
        return new C1oD(new C1oB(bounds), A002);
    }

    @Override // X.InterfaceC33501o5
    public C1oD Emv(Context context, InterfaceC33481o1 interfaceC33481o1) {
        return new C1oD(new C1oB(C1o8.A00().Emu(context)), interfaceC33481o1.An2(context));
    }
}
