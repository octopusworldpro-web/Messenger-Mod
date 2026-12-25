package androidx.appcompat.widget;

import X.AbstractC65049Vln;
import X.AbstractC65051Vlp;
import X.C65161Vnn;
import X.C65179Vo8;
import X.C92214ig;
import X.XL1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.CheckBox;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class AppCompatCheckBox extends CheckBox {
    public C65179Vo8 A00;
    public final XL1 A01;
    public final C92214ig A02;
    public final C65161Vnn A03;

    public AppCompatCheckBox(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        AbstractC65049Vln.A1B(this);
        XL1 xl1 = new XL1();
        xl1.A00 = null;
        xl1.A02 = false;
        xl1.A01 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = xl1;
        xl1.A01(attributeSet, i);
        C92214ig c92214ig = new C92214ig(this);
        this.A02 = c92214ig;
        c92214ig.A03(attributeSet, i);
        C65161Vnn c65161Vnn = new C65161Vnn(this);
        this.A03 = c65161Vnn;
        c65161Vnn.A08(attributeSet, i);
        C65179Vo8 c65179Vo8 = this.A00;
        if (c65179Vo8 == null) {
            c65179Vo8 = new C65179Vo8(this);
            this.A00 = c65179Vo8;
        }
        c65179Vo8.A00(attributeSet, i);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        C92214ig c92214ig = this.A02;
        if (c92214ig != null) {
            c92214ig.A00();
        }
        C65161Vnn c65161Vnn = this.A03;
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

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C92214ig c92214ig = this.A02;
        if (c92214ig != null) {
            c92214ig.A01();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C92214ig c92214ig = this.A02;
        if (c92214ig != null) {
            c92214ig.A02(i);
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        XL1 xl1 = this.A01;
        if (xl1 != null) {
            if (xl1.A03) {
                xl1.A03 = false;
            } else {
                xl1.A03 = true;
                XL1.A00(xl1);
            }
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C65161Vnn c65161Vnn = this.A03;
        if (c65161Vnn != null) {
            c65161Vnn.A06();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C65161Vnn c65161Vnn = this.A03;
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

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(AbstractC65051Vlp.A0I(this, i));
    }
}
