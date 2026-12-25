package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.SeekBar;

/* renamed from: X.WCa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66119WCa extends C68634XUt {
    public ColorStateList A00;
    public PorterDuff.Mode A01;
    public Drawable A02;
    public SeekBar A03;
    public boolean A04;
    public boolean A05;

    private void A00() {
        Drawable drawable = this.A02;
        if (drawable != null) {
            if (this.A04 || this.A05) {
                Drawable mutate = drawable.mutate();
                this.A02 = mutate;
                if (this.A04) {
                    mutate.setTintList(this.A00);
                }
                if (this.A05) {
                    this.A02.setTintMode(this.A01);
                }
                if (this.A02.isStateful()) {
                    AbstractC51768PlK.A1P(this.A02, this.A03);
                }
            }
        }
    }

    @Override // X.C68634XUt
    public void A02(AttributeSet attributeSet, int i) {
        super.A02(attributeSet, i);
        SeekBar seekBar = this.A03;
        Context context = seekBar.getContext();
        int[] iArr = AbstractC92204if.A06;
        C92264il A0Q = AbstractC65050Vlo.A0Q(context, attributeSet, iArr, i, 0);
        TypedArray typedArray = A0Q.A02;
        C06V.A08(context, typedArray, attributeSet, seekBar, iArr, i, 0);
        Drawable A02 = A0Q.A02(0);
        if (A02 != null) {
            seekBar.setThumb(A02);
        }
        Drawable A01 = A0Q.A01(1);
        AbstractC65050Vlo.A18(this.A02);
        this.A02 = A01;
        if (A01 != null) {
            SeekBar seekBar2 = this.A03;
            A01.setCallback(seekBar2);
            A01.setLayoutDirection(seekBar2.getLayoutDirection());
            if (A01.isStateful()) {
                AbstractC51768PlK.A1P(A01, seekBar2);
            }
            A00();
        }
        this.A03.invalidate();
        if (typedArray.hasValue(3)) {
            this.A01 = AbstractC92284in.A00(this.A01, typedArray.getInt(3, -1));
            this.A05 = true;
        }
        if (typedArray.hasValue(2)) {
            this.A00 = A0Q.A00(2);
            this.A04 = true;
        }
        A0Q.A03();
        A00();
    }
}
