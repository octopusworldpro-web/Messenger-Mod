package X;

import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.facebook.fbui.widget.glyph.GlyphButton;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.FbImageView;
import java.util.List;

/* renamed from: X.UiC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62379UiC implements InterfaceC64531VdH {
    public int A00;
    public int A01;
    public int A02;
    public ValueAnimator A03;
    public View A04;
    public C61781UNc A05;
    public GlyphButton A06;
    public GlyphButton A07;
    public GlyphButton A08;
    public GlyphButton A09;
    public FbTextView A0A;
    public FbTextView A0B;
    public FbImageView A0C;
    public Boolean A0D;
    public Boolean A0E;
    public Integer A0F;
    public Integer A0G;
    public List A0H;

    private final void A00(int i) {
        if (this.A02 > 0) {
            C06380Ux A07 = C06V.A07(this.A04);
            if (A07 != null) {
                if (this.A0D == null) {
                    this.A0D = Boolean.valueOf(A07.A00.A09());
                }
                A07.A04(UA1.A00(Integer.valueOf(i)));
                return;
            }
            return;
        }
        Boolean bool = this.A0D;
        if (bool != null) {
            boolean booleanValue = bool.booleanValue();
            this.A0D = null;
            C06380Ux A072 = C06V.A07(this.A04);
            if (A072 != null) {
                A072.A04(booleanValue);
            }
        }
    }

    public static final void A01(C62379UiC c62379UiC, int i) {
        Context A02;
        GradientDrawable gradientDrawable;
        Integer valueOf = Integer.valueOf(i);
        c62379UiC.A0F = valueOf;
        c62379UiC.A05.A00.setColors(new int[]{i, i});
        int A03 = C21M.A03(0.18f, i, -1);
        float A00 = C21M.A00(i) > 0.9d ? 4.0f * AbstractC213719y.A00(c62379UiC.A04.getContext()) : 0.0f;
        for (View view : c62379UiC.A0H) {
            Drawable background = view.getBackground();
            if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
                gradientDrawable.setColor(A03);
            }
            view.setElevation(A00);
            view.setOutlineSpotShadowColor(c62379UiC.A00);
            view.setOutlineAmbientShadowColor(0);
        }
        boolean A002 = UA1.A00(valueOf);
        Boolean valueOf2 = Boolean.valueOf(A002);
        if (!valueOf2.equals(c62379UiC.A0E)) {
            c62379UiC.A0E = valueOf2;
            Context context = c62379UiC.A04.getContext();
            if (A002) {
                C65054Vlt.A0r(context);
                A02 = C38541yU.A02.A06(context);
            } else {
                C65054Vlt.A0r(context);
                A02 = C38541yU.A02(context);
            }
            C65054Vlt.A13(A02);
            C38541yU A0d = AbstractC27625Dw5.A0d(A02);
            int A04 = A0d.A04(EnumC38281y3.A1l);
            FbTextView fbTextView = c62379UiC.A0B;
            if (fbTextView != null) {
                fbTextView.setTextColor(A0d.A04(EnumC38281y3.A1o));
            }
            FbTextView fbTextView2 = c62379UiC.A0A;
            if (fbTextView2 != null) {
                fbTextView2.setTextColor(A0d.A04(EnumC38281y3.A2J));
            }
            FbImageView fbImageView = c62379UiC.A0C;
            if (fbImageView != null) {
                fbImageView.setImageTintList(ColorStateList.valueOf(A04));
            }
            GlyphButton glyphButton = c62379UiC.A08;
            if (glyphButton != null) {
                glyphButton.A00(A04);
            }
            GlyphButton glyphButton2 = c62379UiC.A07;
            if (glyphButton2 != null) {
                glyphButton2.A00(A04);
            }
            GlyphButton glyphButton3 = c62379UiC.A09;
            if (glyphButton3 != null) {
                glyphButton3.A00(A04);
            }
            GlyphButton glyphButton4 = c62379UiC.A06;
            if (glyphButton4 != null) {
                glyphButton4.A00(A04);
            }
        }
        c62379UiC.A00(i);
    }

    @Override // X.InterfaceC64531VdH
    public int Ady(int i) {
        int dimensionPixelSize = i - this.A04.getResources().getDimensionPixelSize(2132410400);
        if (dimensionPixelSize < 0) {
            return 0;
        }
        return dimensionPixelSize;
    }

    @Override // X.InterfaceC64531VdH
    public boolean DFO() {
        return true;
    }

    @Override // X.InterfaceC64531VdH
    public void FVk(float f) {
        if (this.A0G == null) {
            this.A05.A00(f);
        } else {
            Integer num = this.A0F;
            A01(this, num != null ? num.intValue() : this.A01);
        }
    }

    @Override // X.InterfaceC64531VdH
    public void FgQ(int i) {
        if (i != this.A02) {
            this.A02 = i;
            Integer num = this.A0F;
            if (num != null) {
                A00(num.intValue());
            }
        }
    }

    @Override // X.InterfaceC64531VdH
    public void Fgr(Integer num) {
        if (C65054Vlt.areEqual(this.A0G, num)) {
            return;
        }
        this.A0G = num;
        int intValue = num != null ? num.intValue() : this.A01;
        Integer num2 = this.A0F;
        ValueAnimator valueAnimator = this.A03;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A03 = null;
        if (num2 == null || num2.intValue() == intValue) {
            A01(this, intValue);
            return;
        }
        ValueAnimator ofObject = ValueAnimator.ofObject(new ArgbEvaluator(), num2, Integer.valueOf(intValue));
        ofObject.setDuration(300L);
        ofObject.setInterpolator(new C38091xg());
        C62139Uc3.A02(ofObject, this, 1);
        this.A03 = ofObject;
    }

    @Override // X.InterfaceC64531VdH
    public void cancel() {
        ValueAnimator valueAnimator = this.A03;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A03 = null;
        Boolean bool = this.A0D;
        if (bool != null) {
            boolean booleanValue = bool.booleanValue();
            this.A0D = null;
            C06380Ux A07 = C06V.A07(this.A04);
            if (A07 != null) {
                A07.A04(booleanValue);
            }
        }
    }
}
