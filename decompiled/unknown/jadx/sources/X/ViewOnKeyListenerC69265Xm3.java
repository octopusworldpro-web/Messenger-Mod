package X;

import android.text.Editable;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import com.google.android.material.timepicker.ChipTextInputComboView;
import com.google.android.material.timepicker.TimeModel;

/* renamed from: X.Xm3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnKeyListenerC69265Xm3 implements TextView.OnEditorActionListener, View.OnKeyListener {
    public ChipTextInputComboView A00;
    public ChipTextInputComboView A01;
    public TimeModel A02;
    public boolean A03;

    @Override // android.widget.TextView.OnEditorActionListener
    public boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        if (i != 5) {
            return false;
        }
        this.A01.setChecked(true);
        this.A00.setChecked(false);
        this.A02.A03 = 12;
        return true;
    }

    @Override // android.view.View.OnKeyListener
    public boolean onKey(View view, int i, KeyEvent keyEvent) {
        boolean z;
        if (this.A03) {
            return false;
        }
        this.A03 = true;
        EditText editText = (EditText) view;
        if (this.A02.A03 == 12) {
            if (i == 67 && keyEvent.getAction() == 0 && TextUtils.isEmpty(editText.getText())) {
                this.A01.setChecked(false);
                this.A00.setChecked(true);
                this.A02.A03 = 10;
                z = true;
            }
            z = false;
        } else {
            Editable text = editText.getText();
            if (text != null && i >= 7 && i <= 16 && keyEvent.getAction() == 1 && editText.getSelectionStart() == 2 && text.length() == 2) {
                this.A01.setChecked(true);
                this.A00.setChecked(false);
                this.A02.A03 = 12;
                z = true;
            }
            z = false;
        }
        this.A03 = false;
        return z;
    }
}
