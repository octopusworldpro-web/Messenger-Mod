package com.facebook.widget;

import X.AbstractC02420Ci;
import X.AbstractC33601oO;
import X.AnonymousClass488;
import X.C07F;
import X.C0PJ;
import X.C0PS;
import X.C1BS;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.LayoutInflater;
import com.facebook.debug.tracer.Tracer;
import com.facebook.profilo.provider.constants.ExternalProviders;
import com.facebook.resources.ui.FbFrameLayout;

/* loaded from: classes2.dex */
public class CustomFrameLayout extends FbFrameLayout {
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

    public CustomFrameLayout(Context context) {
        super(context);
        this.A03 = null;
        this.A02 = null;
        this.A01 = null;
        this.A04 = true;
    }

    private final void A00(Context context, AttributeSet attributeSet, int i) {
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0O, i, i);
            this.A03 = obtainStyledAttributes.getString(0);
            obtainStyledAttributes.recycle();
            String str = this.A03;
            if (str != null) {
                this.A02 = C0PJ.A0c(str, ".onMeasure");
                this.A01 = C0PJ.A0c(str, ".onLayout");
            }
        }
    }

    public void A0a(int i) {
        this.A00 = i;
        Tracer.A01();
        String str = this.A03;
        if (str == null) {
            str = AbstractC33601oO.A00(getClass());
        }
        AbstractC02420Ci.A07("%s.setContentView", str, 281185178);
        try {
            try {
                LayoutInflater.from(getContext()).inflate(i, this);
                AbstractC02420Ci.A00(379809121);
            } catch (RuntimeException e) {
                AnonymousClass488.A01(this, e, this.A00);
                throw C0PS.createAndThrow();
            } catch (StackOverflowError e2) {
                AnonymousClass488.A01(this, e2, this.A00);
                throw C0PS.createAndThrow();
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1128137987);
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
        if (this.A04) {
            super.dispatchRestoreInstanceState(sparseArray);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchSaveInstanceState(SparseArray sparseArray) {
        if (this.A04) {
            super.dispatchSaveInstanceState(sparseArray);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1337125802);
        super.onAttachedToWindow();
        C07F.A0C(-1525131183, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A00 = ExternalProviders.A02.A00().A00(32, 35, -1646192049, 0);
        super.onDetachedFromWindow();
        C07F.A0C(1938844599, A00);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        String str = this.A01;
        boolean z2 = false;
        if (str != null) {
            z2 = true;
            AbstractC02420Ci.A05(str, 237563777);
        }
        try {
            try {
                super.onLayout(z, i, i2, i3, i4);
                if (z2) {
                    AbstractC02420Ci.A00(-1760800179);
                }
            } catch (RuntimeException e) {
                AnonymousClass488.A01(this, e, this.A00);
                throw C0PS.createAndThrow();
            } catch (StackOverflowError e2) {
                AnonymousClass488.A01(this, e2, this.A00);
                throw C0PS.createAndThrow();
            }
        } catch (Throwable th) {
            if (z2) {
                AbstractC02420Ci.A00(1425475279);
            }
            throw th;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        String str = this.A02;
        boolean z = false;
        if (str != null) {
            z = true;
            AbstractC02420Ci.A05(str, -848304154);
        }
        try {
            try {
                super.onMeasure(i, i2);
                if (z) {
                    AbstractC02420Ci.A00(1675391452);
                }
            } catch (RuntimeException e) {
                AnonymousClass488.A01(this, e, this.A00);
                throw C0PS.createAndThrow();
            } catch (StackOverflowError e2) {
                AnonymousClass488.A01(this, e2, this.A00);
                throw C0PS.createAndThrow();
            }
        } catch (Throwable th) {
            if (z) {
                AbstractC02420Ci.A00(-1941686848);
            }
            throw th;
        }
    }

    @Override // android.view.View
    public void restoreHierarchyState(SparseArray sparseArray) {
        super.dispatchRestoreInstanceState(sparseArray);
    }

    @Override // android.view.View
    public void saveHierarchyState(SparseArray sparseArray) {
        super.dispatchSaveInstanceState(sparseArray);
    }

    public CustomFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A03 = null;
        this.A02 = null;
        this.A01 = null;
        this.A04 = true;
        A00(context, attributeSet, 0);
    }

    public CustomFrameLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A03 = null;
        this.A02 = null;
        this.A01 = null;
        this.A04 = true;
        A00(context, attributeSet, i);
    }
}
