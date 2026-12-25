package com.facebook.cameracore.mediapipeline.services.uicontrol.fb4a;

import X.AbstractC51768PlK;
import X.C07F;
import X.C54762R5j;
import X.C55356Rc8;
import X.C55422RdD;
import X.C56637Rye;
import X.C88224ePs;
import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.inputmethod.InputMethodManager;
import com.facebook.cameracore.mediapipeline.services.uicontrol.RawEditableTextListener;
import com.facebook.widget.text.BetterEditTextView;

/* loaded from: classes11.dex */
public final class RawTextInputView extends BetterEditTextView {
    public InputMethodManager A00;
    public C88224ePs A01;
    public boolean A02;

    public RawTextInputView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00(context);
    }

    private void A00(Context context) {
        setInputType(16385);
        setSingleLine();
        setEnabled(false);
        setVisibility(8);
        setImeOptions(6);
        C56637Rye c56637Rye = new C56637Rye(this);
        if (this.A04 == null) {
            C55356Rc8 c55356Rc8 = new C55356Rc8(this);
            this.A04 = c55356Rc8;
            addTextChangedListener(c55356Rc8);
            this.A09 = false;
        }
        this.A05 = c56637Rye;
        setOnEditorActionListener(new C55422RdD(this, 1));
        ((BetterEditTextView) this).A01 = new C54762R5j(this);
        this.A00 = (InputMethodManager) context.getSystemService("input_method");
    }

    public void A08() {
        RawEditableTextListener rawEditableTextListener;
        if (this.A02) {
            this.A02 = false;
            C88224ePs c88224ePs = this.A01;
            if (c88224ePs != null && (rawEditableTextListener = c88224ePs.A00) != null) {
                rawEditableTextListener.onExit();
            }
            setEnabled(false);
            clearFocus();
            setFocusable(false);
            setFocusableInTouchMode(false);
            setVisibility(8);
            AbstractC51768PlK.A1S(this, this.A00);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onKeyPreIme(int i, KeyEvent keyEvent) {
        if (keyEvent.getKeyCode() != 4) {
            return super.dispatchKeyEvent(keyEvent);
        }
        A08();
        return true;
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        int A06 = C07F.A06(736524807);
        setMeasuredDimension(1, 1);
        C07F.A0C(-146085349, A06);
    }

    public RawTextInputView(Context context) {
        super(context);
        A00(context);
    }

    public RawTextInputView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00(context);
    }
}
