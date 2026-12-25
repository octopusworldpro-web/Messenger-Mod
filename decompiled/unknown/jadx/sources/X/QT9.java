package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* loaded from: classes11.dex */
public final class QT9 extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ColorStateList A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ColorStateList A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A03;
    public C3E7 A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A06;

    public QT9() {
        super(AbstractC65047Vll.A00(85));
        this.A06 = true;
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        boolean z = this.A05;
        boolean z2 = this.A06;
        Drawable drawable = this.A02;
        Drawable drawable2 = this.A03;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0x(c1uf);
        Context context = c25611Wa.A0B;
        C65054Vlt.A13(context);
        C53543QfZ c53543QfZ = new C53543QfZ(context);
        if (drawable != null) {
            Drawable mutate = drawable.mutate();
            c53543QfZ.A0A = mutate;
            AbstractC51768PlK.A1P(mutate, c53543QfZ);
            c53543QfZ.requestLayout();
        }
        if (drawable2 != null) {
            Drawable mutate2 = drawable2.mutate();
            c53543QfZ.A0B = mutate2;
            AbstractC51768PlK.A1P(mutate2, c53543QfZ);
            c53543QfZ.requestLayout();
        }
        KDA.A0n(c53543QfZ, i, i2);
        if (c53543QfZ.A01) {
            c53543QfZ.setChecked(z);
        } else {
            c53543QfZ.A02(z);
        }
        c53543QfZ.setEnabled(z2);
        c53543QfZ.measure(AbstractC57232vR.A00(i), AbstractC57232vR.A00(i2));
        c1uf.A01 = c53543QfZ.getMeasuredWidth();
        c1uf.A00 = c53543QfZ.getMeasuredHeight();
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C53543QfZ c53543QfZ = (C53543QfZ) obj;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(c53543QfZ);
        C1HM c1hm = c25611Wa.A01;
        c53543QfZ.A00 = c1hm == null ? null : ((QT9) c1hm).A04;
        c53543QfZ.setOnCheckedChangeListener(c53543QfZ);
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        Drawable drawable;
        Drawable drawable2;
        C53543QfZ c53543QfZ = (C53543QfZ) obj;
        ColorStateList colorStateList = this.A00;
        ColorStateList colorStateList2 = this.A01;
        boolean z = this.A05;
        boolean z2 = this.A06;
        Drawable drawable3 = this.A02;
        Drawable drawable4 = this.A03;
        boolean A1T = AbstractC213719y.A1T(c25611Wa, c53543QfZ);
        if (c53543QfZ.A01) {
            c53543QfZ.setChecked(z);
        } else {
            c53543QfZ.A02(z);
        }
        c53543QfZ.setEnabled(z2);
        if (drawable3 != null) {
            Drawable mutate = drawable3.mutate();
            c53543QfZ.A0A = mutate;
            AbstractC51768PlK.A1P(mutate, c53543QfZ);
            c53543QfZ.requestLayout();
        }
        if (drawable4 != null) {
            Drawable mutate2 = drawable4.mutate();
            c53543QfZ.A0B = mutate2;
            AbstractC51768PlK.A1P(mutate2, c53543QfZ);
            c53543QfZ.requestLayout();
        }
        if (colorStateList != null && (drawable2 = c53543QfZ.A0A) != null) {
            drawable2.mutate().setTintList(colorStateList);
            c53543QfZ.invalidate();
        }
        if (colorStateList2 != null && (drawable = c53543QfZ.A0B) != null) {
            drawable.mutate().setTintList(colorStateList2);
            c53543QfZ.invalidate();
        }
        c53543QfZ.A01 = A1T;
        Context context = c25611Wa.A0B;
        c53543QfZ.A0G = context.getString(2132017916);
        c53543QfZ.requestLayout();
        c53543QfZ.A0F = context.getString(2132017915);
        c53543QfZ.requestLayout();
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C53543QfZ c53543QfZ = (C53543QfZ) obj;
        C65054Vlt.A14(c53543QfZ);
        c53543QfZ.setOnCheckedChangeListener(null);
        c53543QfZ.A00 = null;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0028, code lost:
    
        if (r1.equals(r0) == false) goto L16;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                QT9 qt9 = (QT9) c1hm;
                if (this.A05 == qt9.A05 && this.A06 == qt9.A06) {
                    Drawable drawable = this.A02;
                    Drawable drawable2 = qt9.A02;
                    if (drawable == null) {
                        if (drawable2 != null) {
                            return false;
                        }
                    }
                    ColorStateList colorStateList = this.A00;
                    ColorStateList colorStateList2 = qt9.A00;
                    if (colorStateList != null) {
                        if (!colorStateList.equals(colorStateList2)) {
                            return false;
                        }
                    } else if (colorStateList2 != null) {
                        return false;
                    }
                    Drawable drawable3 = this.A03;
                    Drawable drawable4 = qt9.A03;
                    if (drawable3 != null) {
                        if (!drawable3.equals(drawable4)) {
                            return false;
                        }
                    } else if (drawable4 != null) {
                        return false;
                    }
                    ColorStateList colorStateList3 = this.A01;
                    ColorStateList colorStateList4 = qt9.A01;
                    if (colorStateList3 != null) {
                        if (!colorStateList3.equals(colorStateList4)) {
                            return false;
                        }
                    } else if (colorStateList4 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        return new C53543QfZ(context);
    }
}
