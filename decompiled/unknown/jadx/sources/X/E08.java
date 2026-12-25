package X;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;

/* loaded from: classes7.dex */
public abstract class E08 extends C0B9 {
    public static final String __redex_internal_original_name = "ActionSheetNativeBaseDialogFragment";

    public static final void A03(Window window) {
        window.setDimAmount(0.5f);
        window.setBackgroundDrawable(new ColorDrawable(0));
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.gravity = 80;
        window.setAttributes(attributes);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0031  */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public DialogC52546Pz5 A1b(View view, String str, boolean z) {
        ?? r8;
        Context context;
        DialogC52546Pz5 dialogC52546Pz5;
        boolean z2;
        DialogC52546Pz5 dialogC52546Pz52;
        Window window;
        if (!(this instanceof C39993KNo)) {
            r8 = 0;
            C65054Vlt.A17(str, 0);
            context = getContext();
            dialogC52546Pz5 = null;
            if (context != null) {
                DialogC52546Pz5 dialogC52546Pz53 = new DialogC52546Pz5(new ContextThemeWrapper(context, 2132870277), R.style.Theme.DeviceDefault.Light.Dialog.Alert);
                dialogC52546Pz53.setContentView(2132803644);
                z2 = false;
                dialogC52546Pz52 = dialogC52546Pz53;
                dialogC52546Pz52.A02(context, view, str, z2, r8);
                window = dialogC52546Pz52.getWindow();
                if (window != null) {
                }
            }
            return dialogC52546Pz5;
        }
        C65054Vlt.A13(str);
        context = getContext();
        dialogC52546Pz5 = null;
        if (context != null) {
            DialogC52546Pz5 dialogC52546Pz54 = new DialogC52546Pz5(new ContextThemeWrapper(context, 2132870277), R.style.Theme.DeviceDefault.Light.Dialog.Alert);
            dialogC52546Pz54.setContentView(2132803644);
            r8 = 1;
            z2 = z;
            dialogC52546Pz52 = dialogC52546Pz54;
            dialogC52546Pz52.A02(context, view, str, z2, r8);
            window = dialogC52546Pz52.getWindow();
            if (window != null) {
                View decorView = window.getDecorView();
                C65054Vlt.A0r(decorView);
                ViewOnTouchListenerC69203Xky viewOnTouchListenerC69203Xky = new ViewOnTouchListenerC69203Xky(context, decorView, this);
                A03(window);
                View view2 = dialogC52546Pz52.A00;
                if (view2 != null) {
                    view2.setOnTouchListener(new ViewOnTouchListenerC29511Fan(viewOnTouchListenerC69203Xky, r8));
                }
                return dialogC52546Pz52;
            }
        }
        return dialogC52546Pz5;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1971061792);
        super.onPause();
        A1Y();
        C07F.A08(1786805275, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1355232698);
        super.onResume();
        C07F.A08(-1415124921, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int i;
        int A02 = C07F.A02(1455931632);
        super.onStart();
        Dialog A1L = A1L();
        if (A1L == null) {
            i = -678093968;
        } else {
            Window window = A1L.getWindow();
            if (window == null) {
                i = 541786507;
            } else {
                window.setLayout(-1, -2);
                i = -1272991781;
            }
        }
        C07F.A08(i, A02);
    }
}
