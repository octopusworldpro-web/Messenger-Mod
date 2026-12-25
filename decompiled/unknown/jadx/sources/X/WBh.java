package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.MultiAutoCompleteTextView;

/* loaded from: classes13.dex */
public final class WBh extends MultiAutoCompleteTextView {
    public static final int[] A03 = {R.attr.popupBackground};
    public final C92214ig A00;
    public final XOH A01;
    public final C65161Vnn A02;

    public WBh(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2130968705);
        Context context2 = getContext();
        AbstractC92194ie.A03(context2, this);
        C92264il A0Q = AbstractC65050Vlo.A0Q(context2, attributeSet, A03, 2130968705, 0);
        if (A0Q.A02.hasValue(0)) {
            setDropDownBackgroundDrawable(A0Q.A01(0));
        }
        A0Q.A03();
        C92214ig c92214ig = new C92214ig(this);
        this.A00 = c92214ig;
        c92214ig.A03(attributeSet, 2130968705);
        C65161Vnn c65161Vnn = new C65161Vnn(this);
        this.A02 = c65161Vnn;
        c65161Vnn.A08(attributeSet, 2130968705);
        c65161Vnn.A06();
        XOH xoh = new XOH(this);
        this.A01 = xoh;
        xoh.A02(attributeSet, 2130968705);
        KeyListener keyListener = getKeyListener();
        if (!(keyListener instanceof NumberKeyListener)) {
            boolean isFocusable = super.isFocusable();
            boolean isClickable = super.isClickable();
            boolean isLongClickable = super.isLongClickable();
            int inputType = super.getInputType();
            KeyListener A00 = xoh.A00(keyListener);
            if (A00 != keyListener) {
                super.setKeyListener(A00);
                super.setRawInputType(inputType);
                super.setFocusable(isFocusable);
                super.setClickable(isClickable);
                super.setLongClickable(isLongClickable);
            }
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        C92214ig c92214ig = this.A00;
        if (c92214ig != null) {
            c92214ig.A00();
        }
        C65161Vnn c65161Vnn = this.A02;
        if (c65161Vnn != null) {
            c65161Vnn.A06();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        X23.A00(this, editorInfo, onCreateInputConnection);
        return this.A01.A01(editorInfo, onCreateInputConnection);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C92214ig c92214ig = this.A00;
        if (c92214ig != null) {
            c92214ig.A01();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C92214ig c92214ig = this.A00;
        if (c92214ig != null) {
            c92214ig.A02(i);
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C65161Vnn c65161Vnn = this.A02;
        if (c65161Vnn != null) {
            c65161Vnn.A06();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C65161Vnn c65161Vnn = this.A02;
        if (c65161Vnn != null) {
            c65161Vnn.A06();
        }
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundResource(int i) {
        setDropDownBackgroundDrawable(AbstractC65051Vlp.A0I(this, i));
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.A01.A00(keyListener));
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C65161Vnn c65161Vnn = this.A02;
        if (c65161Vnn != null) {
            c65161Vnn.A07(context, i);
        }
    }
}
