package X;

import android.content.Context;
import android.graphics.drawable.Drawable;

@Deprecated
/* renamed from: X.4Yb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87344Yb implements InterfaceC57302vY {
    public final int A00;
    public final int A01;
    public final int A02;

    public C87344Yb(int i, int i2, int i3) {
        this.A00 = i3;
        this.A01 = i;
        this.A02 = i2;
    }

    @Override // X.InterfaceC57302vY
    public Drawable Ahn(Context context, EnumC399522u enumC399522u, C56852ue c56852ue) {
        Drawable drawable;
        int i = this.A01;
        if (i == 0 || (drawable = context.getDrawable(i)) == null) {
            return null;
        }
        int i2 = this.A02;
        return (i2 == 0 && (i2 = c56852ue.A05) == 0) ? drawable : C43392Ld.A02(context.getResources(), drawable, i2);
    }

    @Override // X.InterfaceC57302vY
    public int BGA() {
        return this.A00;
    }

    @Override // X.InterfaceC57302vY
    public float BGB() {
        return 0.0f;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C87344Yb c87344Yb = (C87344Yb) obj;
                if (this.A00 != c87344Yb.A00 || this.A01 != c87344Yb.A01 || this.A02 != c87344Yb.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((527 + this.A00) * 31) + this.A01) * 31) + this.A02;
    }
}
