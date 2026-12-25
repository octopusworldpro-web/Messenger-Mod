package X;

import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;

/* renamed from: X.Xge, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogInterfaceOnClickListenerC69038Xge implements DialogInterface.OnClickListener, DialogInterface.OnDismissListener, InterfaceC71242Yf5, DialogInterface.OnKeyListener {
    public DialogInterfaceC65174Vo0 A00;
    public C69287XmT A01;
    public C69316Xmw A02;

    @Override // X.InterfaceC71242Yf5
    public void F12(C69316Xmw c69316Xmw, boolean z) {
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
        if ((z || c69316Xmw == this.A02) && (dialogInterfaceC65174Vo0 = this.A00) != null) {
            dialogInterfaceC65174Vo0.dismiss();
        }
    }

    @Override // X.InterfaceC71242Yf5
    public boolean FQn(C69316Xmw c69316Xmw) {
        return false;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        C69316Xmw c69316Xmw = this.A02;
        C69287XmT c69287XmT = this.A01;
        WAR war = c69287XmT.A04;
        if (war == null) {
            war = new WAR(c69287XmT);
            c69287XmT.A04 = war;
        }
        c69316Xmw.A0I((C69318Xmy) war.getItem(i), null, 0);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        this.A01.F12(this.A02, true);
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        Window window;
        View decorView;
        KeyEvent.DispatcherState keyDispatcherState;
        View decorView2;
        KeyEvent.DispatcherState keyDispatcherState2;
        if (i == 82 || i == 4) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                Window window2 = this.A00.getWindow();
                if (window2 != null && (decorView2 = window2.getDecorView()) != null && (keyDispatcherState2 = decorView2.getKeyDispatcherState()) != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && !keyEvent.isCanceled() && (window = this.A00.getWindow()) != null && (decorView = window.getDecorView()) != null && (keyDispatcherState = decorView.getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent)) {
                this.A02.A0D(true);
                dialogInterface.dismiss();
                return true;
            }
        }
        return this.A02.performShortcut(i, keyEvent, 0);
    }
}
