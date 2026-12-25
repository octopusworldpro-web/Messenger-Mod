package X;

import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.View;
import com.facebook.widget.splitinput.SplitFieldCodeInputView;

/* renamed from: X.Rch, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnKeyListenerC55391Rch implements View.OnKeyListener {
    public final /* synthetic */ SplitFieldCodeInputView A00;

    public ViewOnKeyListenerC55391Rch(SplitFieldCodeInputView splitFieldCodeInputView) {
        this.A00 = splitFieldCodeInputView;
    }

    @Override // android.view.View.OnKeyListener
    public boolean onKey(View view, int i, KeyEvent keyEvent) {
        long uptimeMillis = SystemClock.uptimeMillis();
        SplitFieldCodeInputView splitFieldCodeInputView = this.A00;
        if (uptimeMillis - splitFieldCodeInputView.A03 >= 100) {
            splitFieldCodeInputView.A03 = SystemClock.uptimeMillis();
        }
        return false;
    }
}
