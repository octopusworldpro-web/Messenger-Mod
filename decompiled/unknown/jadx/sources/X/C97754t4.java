package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Point;
import android.graphics.Rect;
import android.inputmethodservice.InputMethodService;
import android.view.Display;
import android.view.WindowManager;

/* renamed from: X.4t4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97754t4 implements InterfaceC33501o5 {
    public static final C97754t4 A00 = new C97754t4();

    @Override // X.InterfaceC33501o5
    public C1oD AlA(Activity activity, InterfaceC33481o1 interfaceC33481o1) {
        return new C1oD(new C1oB(C1o8.A00().Al9(activity)), interfaceC33481o1.An2(activity));
    }

    @Override // X.InterfaceC33501o5
    public C1oD AlB(Context context, InterfaceC33481o1 interfaceC33481o1) {
        C65054Vlt.A17(context, 0);
        Context context2 = context;
        while (true) {
            if (!(context2 instanceof ContextWrapper)) {
                context2 = context;
                break;
            }
            if (!(context2 instanceof Activity) && !(context2 instanceof InputMethodService)) {
                ContextWrapper contextWrapper = (ContextWrapper) context2;
                if (contextWrapper.getBaseContext() == null) {
                    break;
                }
                context2 = contextWrapper.getBaseContext();
                C65054Vlt.A0r(context2);
            } else {
                break;
            }
        }
        if (context2 instanceof Activity) {
            return AlA((Activity) context2, interfaceC33481o1);
        }
        if (!(context2 instanceof InputMethodService) && !(context2 instanceof Application)) {
            throw AnonymousClass001.A0P("Must provide a UiContext or Application Context");
        }
        Object systemService = context.getSystemService("window");
        C65054Vlt.A18(systemService, AbstractC166098Op.A00(3));
        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
        C65054Vlt.A0r(defaultDisplay);
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        Rect rect = new Rect(0, 0, point.x, point.y);
        return new C1oD(new C1oB(rect), interfaceC33481o1.An2(context));
    }

    @Override // X.InterfaceC33501o5
    public C1oD Emv(Context context, InterfaceC33481o1 interfaceC33481o1) {
        return new C1oD(new C1oB(C1o8.A00().Emu(context)), interfaceC33481o1.An2(context));
    }
}
