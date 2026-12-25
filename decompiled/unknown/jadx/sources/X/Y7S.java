package X;

import android.text.TextWatcher;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.LinearLayout;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.google.android.material.timepicker.ChipTextInputComboView;
import com.google.android.material.timepicker.TimeModel;
import java.util.Locale;

/* loaded from: classes13.dex */
public final class Y7S implements InterfaceC71352Ygx, InterfaceC71200YeO {
    public TextWatcher A00;
    public TextWatcher A01;
    public EditText A02;
    public EditText A03;
    public LinearLayout A04;
    public MaterialButtonToggleGroup A05;
    public ChipTextInputComboView A06;
    public ChipTextInputComboView A07;
    public TimeModel A08;
    public ViewOnKeyListenerC69265Xm3 A09;

    public static void A00(TimeModel timeModel, Y7S y7s) {
        y7s.A02.removeTextChangedListener(y7s.A00);
        y7s.A03.removeTextChangedListener(y7s.A01);
        Locale locale = y7s.A04.getResources().getConfiguration().locale;
        String format = String.format(locale, "%02d", AnonymousClass001.A1W(timeModel.A01));
        String format2 = String.format(locale, "%02d", AnonymousClass001.A1W(timeModel.A00()));
        y7s.A07.A00(format);
        y7s.A06.A00(format2);
        y7s.A02.addTextChangedListener(y7s.A00);
        y7s.A03.addTextChangedListener(y7s.A01);
        A01(y7s);
    }

    public static void A01(Y7S y7s) {
        MaterialButton materialButton;
        MaterialButtonToggleGroup materialButtonToggleGroup = y7s.A05;
        if (materialButtonToggleGroup != null) {
            int i = y7s.A08.A02 == 0 ? 2131430108 : 2131430109;
            if (i == materialButtonToggleGroup.A00 || (materialButton = (MaterialButton) materialButtonToggleGroup.findViewById(i)) == null) {
                return;
            }
            materialButton.setChecked(true);
        }
    }

    @Override // X.InterfaceC71200YeO
    public void Fd5(int i) {
        this.A08.A03 = i;
        this.A07.setChecked(AnonymousClass002.A0y(i, 12));
        this.A06.setChecked(i == 10);
        A01(this);
    }

    @Override // X.InterfaceC71352Ygx
    public void Gao() {
        this.A04.setVisibility(0);
    }

    @Override // X.InterfaceC71352Ygx
    public void hide() {
        InputMethodManager inputMethodManager;
        LinearLayout linearLayout = this.A04;
        View focusedChild = linearLayout.getFocusedChild();
        if (focusedChild != null && (inputMethodManager = (InputMethodManager) linearLayout.getContext().getSystemService(InputMethodManager.class)) != null) {
            AbstractC23097Baf.A17(focusedChild, inputMethodManager);
        }
        linearLayout.setVisibility(8);
    }

    @Override // X.InterfaceC71352Ygx
    public void invalidate() {
        A00(this.A08, this);
    }
}
