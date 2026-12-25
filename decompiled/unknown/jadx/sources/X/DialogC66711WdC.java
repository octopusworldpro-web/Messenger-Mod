package X;

import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import com.facebook.widget.popover.SimplePopoverFragment;

/* renamed from: X.WdC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogC66711WdC extends DialogC65273Vpu {
    public final /* synthetic */ SimplePopoverFragment A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogC66711WdC(SimplePopoverFragment simplePopoverFragment) {
        super(simplePopoverFragment.getContext(), simplePopoverFragment, simplePopoverFragment.A1X());
        this.A00 = simplePopoverFragment;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void cancel() {
        SimplePopoverFragment simplePopoverFragment = this.A00;
        if (simplePopoverFragment.A1u()) {
            A63.A01(simplePopoverFragment.mView);
        }
        super.cancel();
    }

    @Override // android.app.Dialog
    public void hide() {
        View peekDecorView;
        super.hide();
        Window window = getWindow();
        if (window == null || (peekDecorView = window.peekDecorView()) == null) {
            return;
        }
        peekDecorView.getVisibility();
    }

    @Override // android.app.Dialog
    public void onBackPressed() {
        this.A00.Evl();
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        C65054Vlt.A14(keyEvent);
        return super.onKeyUp(i, keyEvent);
    }
}
