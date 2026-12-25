package com.facebook.widget;

import X.AbstractC02420Ci;
import X.AbstractC33601oO;
import X.AnonymousClass002;
import X.AnonymousClass488;
import X.C07F;
import X.C0PJ;
import X.C0PS;
import X.C1BS;
import X.C4Q4;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.LayoutInflater;
import com.facebook.debug.tracer.Tracer;
import com.facebook.resources.ui.FbLinearLayout;

/* loaded from: classes2.dex */
public class CustomLinearLayout extends FbLinearLayout {
    public int A00;
    public Drawable A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;

    public CustomLinearLayout(Context context) {
        super(context);
        this.A04 = null;
        this.A03 = null;
        this.A02 = null;
        this.A05 = true;
        this.A06 = true;
    }

    private void A00(Context context, AttributeSet attributeSet, int i) {
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0Q, i, 0);
            this.A04 = C4Q4.A01(context, obtainStyledAttributes, 0);
            obtainStyledAttributes.recycle();
            String str = this.A04;
            if (str != null) {
                this.A03 = C0PJ.A0c(str, ".onMeasure");
                this.A02 = C0PJ.A0c(str, ".onLayout");
            }
        }
    }

    public void A01(int i) {
        Tracer.A01();
        this.A00 = i;
        String str = this.A04;
        if (str == null) {
            str = AbstractC33601oO.A00(getClass());
        }
        Context context = getContext();
        if (context == null || context.getResources() == null) {
            AbstractC02420Ci.A07("%s.setContentView", str, 1504134084);
        } else {
            AbstractC02420Ci.A04(str, context.getResources().getResourceName(i), "%s.setContentView(%s)", 1369981503);
        }
        try {
            try {
                LayoutInflater.from(context).inflate(i, this);
                AbstractC02420Ci.A00(-794293868);
            } catch (RuntimeException e) {
                AnonymousClass488.A01(this, e, this.A00);
                throw C0PS.createAndThrow();
            } catch (StackOverflowError e2) {
                AnonymousClass488.A01(this, e2, this.A00);
                throw C0PS.createAndThrow();
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1363444684);
            throw th;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        try {
            super.dispatchDraw(canvas);
        } catch (RuntimeException | StackOverflowError e) {
            AnonymousClass488.A01(this, e, this.A00);
            throw C0PS.createAndThrow();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchRestoreInstanceState(SparseArray sparseArray) {
        if (this.A06) {
            super.dispatchRestoreInstanceState(sparseArray);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchSaveInstanceState(SparseArray sparseArray) {
        if (this.A06) {
            super.dispatchSaveInstanceState(sparseArray);
        }
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        super.draw(canvas);
        Drawable drawable = this.A01;
        if (drawable != null) {
            if (this.A05) {
                this.A05 = false;
                drawable.setBounds(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
            }
            this.A01.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.A01;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        this.A01.setState(getDrawableState());
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        String str = this.A02;
        if (str != null) {
            AbstractC02420Ci.A05(str, 1897558862);
        }
        try {
            try {
                super.onLayout(z, i, i2, i3, i4);
                if (str != null) {
                    AbstractC02420Ci.A00(-1135152635);
                }
            } catch (RuntimeException e) {
                AnonymousClass488.A01(this, e, this.A00);
                throw C0PS.createAndThrow();
            } catch (StackOverflowError e2) {
                AnonymousClass488.A01(this, e2, this.A00);
                throw C0PS.createAndThrow();
            }
        } catch (Throwable th) {
            if (str != null) {
                AbstractC02420Ci.A00(-1357054523);
            }
            throw th;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        String str = this.A03;
        if (str != null) {
            AbstractC02420Ci.A05(str, -148907672);
        }
        try {
            try {
                super.onMeasure(i, i2);
                if (str != null) {
                    AbstractC02420Ci.A00(-441725254);
                }
            } catch (RuntimeException e) {
                AnonymousClass488.A01(this, e, this.A00);
                throw C0PS.createAndThrow();
            } catch (StackOverflowError e2) {
                AnonymousClass488.A01(this, e2, this.A00);
                throw C0PS.createAndThrow();
            }
        } catch (Throwable th) {
            if (str != null) {
                AbstractC02420Ci.A00(420976946);
            }
            throw th;
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-1915595218);
        super.onSizeChanged(i, i2, i3, i4);
        this.A05 = true;
        C07F.A0C(454517865, A06);
    }

    @Override // android.view.View
    public void restoreHierarchyState(SparseArray sparseArray) {
        try {
            super.dispatchRestoreInstanceState(sparseArray);
        } catch (RuntimeException e) {
            AnonymousClass488.A01(this, e, this.A00);
            throw C0PS.createAndThrow();
        }
    }

    @Override // android.view.View
    public void saveHierarchyState(SparseArray sparseArray) {
        super.dispatchSaveInstanceState(sparseArray);
    }

    @Override // android.view.View
    public void setForeground(Drawable drawable) {
        Drawable drawable2 = this.A01;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
                unscheduleDrawable(this.A01);
            }
            this.A01 = drawable;
            if (drawable != null) {
                setWillNotDraw(false);
                drawable.setCallback(this);
                if (drawable.isStateful()) {
                    drawable.setState(getDrawableState());
                }
            } else {
                setWillNotDraw(true);
            }
            this.A05 = true;
            invalidate();
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        Drawable drawable = this.A01;
        if (drawable != null) {
            drawable.setVisible(AnonymousClass002.A0w(i), false);
        }
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.A01;
    }

    public CustomLinearLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        FbLinearLayout.A01(context, attributeSet, this);
        this.A04 = null;
        this.A03 = null;
        this.A02 = null;
        this.A05 = true;
        this.A06 = true;
        A00(context, attributeSet, 0);
    }

    public CustomLinearLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A04 = null;
        this.A03 = null;
        this.A02 = null;
        this.A05 = true;
        this.A06 = true;
        A00(context, attributeSet, i);
    }
}
