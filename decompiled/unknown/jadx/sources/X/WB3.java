package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* loaded from: classes13.dex */
public abstract class WB3 extends FrameLayout {
    public static final View.OnTouchListener A07 = new ViewOnTouchListenerC69192Xkn(3);
    public int A00;
    public ColorStateList A01;
    public InterfaceC71195YeJ A02;
    public InterfaceC71018YbO A03;
    public PorterDuff.Mode A04;
    public final float A05;
    public final float A06;

    public WB3(Context context, AttributeSet attributeSet) {
        super(AbstractC1409972r.A00(context, attributeSet, 0, 0), attributeSet);
        Context context2 = getContext();
        TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, AbstractC1410272u.A0M);
        if (obtainStyledAttributes.hasValue(6)) {
            setElevation(obtainStyledAttributes.getDimensionPixelSize(6, 0));
        }
        this.A00 = obtainStyledAttributes.getInt(2, 0);
        this.A06 = obtainStyledAttributes.getFloat(3, 1.0f);
        setBackgroundTintList(AbstractC167198Ty.A00(context2, obtainStyledAttributes, 4));
        setBackgroundTintMode(AbstractC65194VoS.A01(PorterDuff.Mode.SRC_IN, obtainStyledAttributes.getInt(5, -1)));
        this.A05 = obtainStyledAttributes.getFloat(1, 1.0f);
        obtainStyledAttributes.recycle();
        setOnTouchListener(A07);
        setFocusable(true);
        if (getBackground() == null) {
            float dimension = getResources().getDimension(2132410368);
            GradientDrawable A0F = AbstractC45135MnE.A0F();
            A0F.setCornerRadius(dimension);
            A0F.setColor(AbstractC146397Vm.A00(this.A06, AnonymousClass738.A01(this, 2130969100), AnonymousClass738.A01(this, 2130969091)));
            ColorStateList colorStateList = this.A01;
            if (colorStateList != null) {
                A0F.setTintList(colorStateList);
            }
            setBackground(A0F);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1997438247);
        super.onAttachedToWindow();
        InterfaceC71195YeJ interfaceC71195YeJ = this.A02;
        if (interfaceC71195YeJ != null) {
            interfaceC71195YeJ.Fpa();
        }
        requestApplyInsets();
        C07F.A0C(-2104590064, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        boolean z;
        C67598Wtk c67598Wtk;
        int A06 = C07F.A06(-422997081);
        super.onDetachedFromWindow();
        InterfaceC71195YeJ interfaceC71195YeJ = this.A02;
        if (interfaceC71195YeJ != null) {
            Y7G y7g = (Y7G) interfaceC71195YeJ;
            AbstractC68743Xaw abstractC68743Xaw = y7g.A00;
            C68895Xds A00 = C68895Xds.A00();
            InterfaceC71020YbQ interfaceC71020YbQ = abstractC68743Xaw.A0E;
            synchronized (A00.A03) {
                z = C68895Xds.A03(interfaceC71020YbQ, A00) || !((c67598Wtk = A00.A01) == null || interfaceC71020YbQ == null || c67598Wtk.A01.get() != interfaceC71020YbQ);
            }
            if (z) {
                AbstractC68743Xaw.A0H.post(new YIE(y7g));
            }
        }
        C07F.A0C(1299515988, A06);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        InterfaceC71018YbO interfaceC71018YbO = this.A03;
        if (interfaceC71018YbO != null) {
            AbstractC68743Xaw abstractC68743Xaw = ((Y7H) interfaceC71018YbO).A00;
            abstractC68743Xaw.A0C.A03 = null;
            AbstractC68743Xaw.A02(abstractC68743Xaw);
        }
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (drawable != null && this.A01 != null) {
            drawable = drawable.mutate();
            drawable.setTintList(this.A01);
            drawable.setTintMode(this.A04);
        }
        super.setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        this.A01 = colorStateList;
        if (getBackground() != null) {
            Drawable mutate = getBackground().mutate();
            mutate.setTintList(colorStateList);
            mutate.setTintMode(this.A04);
            if (mutate != getBackground()) {
                super.setBackgroundDrawable(mutate);
            }
        }
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        this.A04 = mode;
        if (getBackground() != null) {
            Drawable mutate = getBackground().mutate();
            mutate.setTintMode(mode);
            if (mutate != getBackground()) {
                super.setBackgroundDrawable(mutate);
            }
        }
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        setOnTouchListener(onClickListener != null ? null : A07);
        super.setOnClickListener(onClickListener);
    }
}
