package X;

import android.R;
import android.graphics.drawable.ColorDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.facebook.widget.splitinput.SplitFieldCodeInputView;

/* renamed from: X.Rcl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnLongClickListenerC55395Rcl implements View.OnLongClickListener {
    public final int $t;
    public final Object A00;

    public ViewOnLongClickListenerC55395Rcl(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        if (this.$t == 0) {
            AbstractC213619x.A1M(AbstractC213719y.A0R(((C52313Puy) ((C56158Rpe) this.A00).A04.DrS()).A00), R5T.A00, !r1.A00());
            return true;
        }
        SplitFieldCodeInputView splitFieldCodeInputView = (SplitFieldCodeInputView) this.A00;
        if (splitFieldCodeInputView.A06 == null) {
            PopupWindow popupWindow = new PopupWindow(splitFieldCodeInputView.getContext(), (AttributeSet) null, R.attr.textSelectHandleWindowStyle);
            splitFieldCodeInputView.A06 = popupWindow;
            popupWindow.setWidth(-2);
            splitFieldCodeInputView.A06.setHeight(-2);
            View inflate = splitFieldCodeInputView.A04.inflate(2132805122, (ViewGroup) null);
            View findViewById = inflate.findViewById(2131431878);
            findViewById.getClass();
            ((TextView) findViewById).setText(2132021106);
            ViewOnClickListenerC55387Rcd.A01(findViewById, splitFieldCodeInputView, 21);
            splitFieldCodeInputView.A06.setBackgroundDrawable(new ColorDrawable(0));
            splitFieldCodeInputView.A06.setFocusable(true);
            splitFieldCodeInputView.A06.setOutsideTouchable(true);
            splitFieldCodeInputView.A06.setContentView(inflate);
        }
        splitFieldCodeInputView.A06.showAsDropDown(view);
        return true;
    }
}
