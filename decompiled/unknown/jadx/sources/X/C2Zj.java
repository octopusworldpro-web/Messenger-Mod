package X;

import android.app.Activity;
import android.graphics.Rect;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import java.util.Collections;
import java.util.WeakHashMap;

/* renamed from: X.2Zj, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2Zj {
    public static final java.util.Set A00;

    static {
        java.util.Set newSetFromMap = Collections.newSetFromMap(new WeakHashMap());
        C65054Vlt.A0r(newSetFromMap);
        A00 = newSetFromMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final int A00(View view) {
        Rect rect = new Rect();
        if (((InterfaceC84044Ge) view).AZZ() && view.isShown() && view.getGlobalVisibleRect(rect)) {
            return rect.width() * rect.height();
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC84044Ge A01(Activity activity) {
        View decorView;
        int A002;
        Window window = activity.getWindow();
        InterfaceC84044Ge interfaceC84044Ge = null;
        if (window != null && (decorView = window.getDecorView()) != null) {
            View view = decorView.findFocus();
            while (view != 0) {
                if ((view instanceof InterfaceC84044Ge) && A00(view) > 0) {
                    return (InterfaceC84044Ge) view;
                }
                Object parent = view.getParent();
                if (!(parent instanceof View)) {
                    break;
                }
                view = (View) parent;
            }
            int i = 0;
            for (View view2 : A00) {
                if (view2.getRootView() == decorView && (A002 = A00(view2)) > i) {
                    interfaceC84044Ge = (InterfaceC84044Ge) view2;
                    i = A002;
                }
            }
        }
        return interfaceC84044Ge;
    }

    public static final boolean A02(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        return keyCode != 46 ? keyCode != 135 ? keyCode == 285 : KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState() & (-9)) : keyEvent.hasModifiers(4096);
    }
}
