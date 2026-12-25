package X;

import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class WC2 extends DialogC05080Pb implements InterfaceC101184ih7 {
    public View A00;
    public WCw A01;
    public C29175F3w A02;
    public Function0 A03;

    /* JADX WARN: Removed duplicated region for block: B:19:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A08(C29175F3w c29175F3w, EnumC95006gVU enumC95006gVU, Function0 function0) {
        int ordinal;
        Window window;
        Window window2;
        this.A03 = function0;
        this.A02 = c29175F3w;
        Integer num = c29175F3w.A00;
        ViewGroup.LayoutParams layoutParams = this.A00.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        boolean z = false;
        if (layoutParams2 != null && (layoutParams2.flags & 8192) != 0) {
            z = true;
        }
        int intValue = num.intValue();
        boolean z2 = true;
        if (intValue == 2) {
            z2 = false;
        } else if (intValue != 1) {
            if (intValue != 0) {
                throw AbstractC213519w.A1A();
            }
            Window window3 = getWindow();
            C65054Vlt.A16(window3);
            window3.setFlags(z ? 8192 : -8193, 8192);
            WCw wCw = this.A01;
            ordinal = enumC95006gVU.ordinal();
            int i = 1;
            if (ordinal != 0) {
                i = 0;
            } else if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            wCw.setLayoutDirection(i);
            window = getWindow();
            if (window != null) {
                window.setLayout(-1, -1);
            }
            window2 = getWindow();
            if (window2 == null) {
                window2.setSoftInputMode(Build.VERSION.SDK_INT >= 30 ? 48 : 16);
                return;
            }
            return;
        }
        z = z2;
        Window window32 = getWindow();
        C65054Vlt.A16(window32);
        window32.setFlags(z ? 8192 : -8193, 8192);
        WCw wCw2 = this.A01;
        ordinal = enumC95006gVU.ordinal();
        int i2 = 1;
        if (ordinal != 0) {
        }
        wCw2.setLayoutDirection(i2);
        window = getWindow();
        if (window != null) {
        }
        window2 = getWindow();
        if (window2 == null) {
        }
    }

    @Override // X.InterfaceC101184ih7
    public AbstractC92660fh9 DYq() {
        return this.A01;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void cancel() {
    }

    @Override // android.app.Dialog
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        if (onTouchEvent) {
            this.A03.invoke();
        }
        return onTouchEvent;
    }
}
