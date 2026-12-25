package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.ToggleButton;

/* loaded from: classes13.dex */
public final class WC1 extends ToggleButton {
    public C65179Vo8 A00;
    public final C92214ig A01;
    public final C65161Vnn A02;

    public WC1(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.buttonStyleToggle);
        AbstractC65049Vln.A1B(this);
        C92214ig c92214ig = new C92214ig(this);
        this.A01 = c92214ig;
        c92214ig.A03(attributeSet, R.attr.buttonStyleToggle);
        C65161Vnn c65161Vnn = new C65161Vnn(this);
        this.A02 = c65161Vnn;
        c65161Vnn.A08(attributeSet, R.attr.buttonStyleToggle);
        C65179Vo8 c65179Vo8 = this.A00;
        if (c65179Vo8 == null) {
            c65179Vo8 = new C65179Vo8(this);
            this.A00 = c65179Vo8;
        }
        c65179Vo8.A00(attributeSet, R.attr.buttonStyleToggle);
    }

    @Override // android.widget.ToggleButton, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        C92214ig c92214ig = this.A01;
        if (c92214ig != null) {
            c92214ig.A00();
        }
        C65161Vnn c65161Vnn = this.A02;
        if (c65161Vnn != null) {
            c65161Vnn.A06();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        C65179Vo8 c65179Vo8 = this.A00;
        if (c65179Vo8 == null) {
            c65179Vo8 = new C65179Vo8(this);
            this.A00 = c65179Vo8;
        }
        c65179Vo8.A00.A00.A01(z);
    }

    @Override // android.widget.ToggleButton, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C92214ig c92214ig = this.A01;
        if (c92214ig != null) {
            c92214ig.A01();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C92214ig c92214ig = this.A01;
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

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        C65179Vo8 c65179Vo8 = this.A00;
        if (c65179Vo8 == null) {
            c65179Vo8 = new C65179Vo8(this);
            this.A00 = c65179Vo8;
        }
        super.setFilters(c65179Vo8.A00.A00.A03(inputFilterArr));
    }
}
