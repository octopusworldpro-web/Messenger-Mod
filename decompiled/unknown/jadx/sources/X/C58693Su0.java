package X;

import android.R;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Su0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58693Su0 extends Drawable {
    public Function1 A00;
    public InterfaceC102348j4H A01;
    public boolean A02;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        C65054Vlt.A17(iArr, 0);
        boolean A0a = AbstractC57732wO.A0a(iArr, R.attr.state_pressed);
        if (A0a == this.A02) {
            return false;
        }
        this.A02 = A0a;
        AbstractC213619x.A1W(A0a, this.A00);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setHotspot(float f, float f2) {
        AbstractC57876Sfv.A1W(Float.valueOf(f), this.A01, f2);
    }
}
