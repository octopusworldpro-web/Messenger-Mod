package X;

import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import dalvik.annotation.optimization.NeverInline;
import java.io.Closeable;

/* renamed from: X.PmB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51814PmB extends C51813PmA implements C8GZ, Closeable, Drawable.Callback, STv, InterfaceC57446SWp, C8B1 {
    public static final C1IL A02 = new C1IL(0, 3);
    public Rect A00;
    public InterfaceC57447SWq A01;

    @NeverInline
    public AbstractC51814PmB() {
        super(new Drawable[4], 1);
    }

    public abstract int A08();

    public abstract int A09();

    public final PointF A0A() {
        Drawable[] drawableArr = ((AbstractC51815PmC) this).A04;
        if (1 >= drawableArr.length) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        Drawable drawable = drawableArr[1];
        if (drawable instanceof C129616fq) {
            return ((C129616fq) drawable).A03;
        }
        return null;
    }

    public final InterfaceC51212jp A0B() {
        Drawable[] drawableArr = ((AbstractC51815PmC) this).A04;
        if (1 >= drawableArr.length) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        Drawable drawable = drawableArr[1];
        if (drawable instanceof C129616fq) {
            return ((C129616fq) drawable).A04;
        }
        return null;
    }

    public final void A0C() {
        ((C51813PmA) this).A01++;
        boolean[] zArr = this.A09;
        zArr[0] = false;
        int[] iArr = ((C51813PmA) this).A07;
        iArr[0] = 0;
        invalidateSelf();
        zArr[2] = false;
        iArr[2] = 0;
        invalidateSelf();
        A07(1);
        ((C51813PmA) this).A01--;
        invalidateSelf();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A0D(float f) {
        Drawable[] drawableArr = ((AbstractC51815PmC) this).A04;
        if (2 >= drawableArr.length) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        C64373Ml c64373Ml = drawableArr[2];
        if (c64373Ml != 0) {
            boolean z = c64373Ml instanceof Animatable;
            if (f >= 0.999f) {
                if (z) {
                    ((Animatable) c64373Ml).stop();
                }
            } else if (z) {
                ((Animatable) c64373Ml).start();
            }
            c64373Ml.setLevel(Math.round(f * 10000.0f));
        }
    }

    public final void A0E(int i) {
        A06(i);
        ((C51813PmA) this).A01++;
        ((C51813PmA) this).A02 = 0;
        boolean[] zArr = this.A09;
        zArr[0] = false;
        invalidateSelf();
        ((C51813PmA) this).A02 = 0;
        zArr[2] = false;
        invalidateSelf();
        ((C51813PmA) this).A02 = 0;
        zArr[1] = true;
        invalidateSelf();
        A04();
    }

    @Override // X.C8GZ
    public boolean EE8() {
        return A02(1) != null;
    }

    @Override // X.C8GZ
    public void GR7(Drawable drawable) {
        A03(drawable, 3);
        A07(3);
    }

    @Override // X.C8GZ
    public void GXt(InterfaceC57447SWq interfaceC57447SWq) {
        this.A01 = interfaceC57447SWq;
    }

    public void close() {
        Animatable animatable;
        Object[] objArr = ((AbstractC51815PmC) this).A04;
        if (0 >= objArr.length) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        Object obj = objArr[0];
        if ((obj instanceof Animatable) && (animatable = (Animatable) obj) != null) {
            animatable.stop();
        }
        C1IL c1il = A02;
        int i = c1il.A00;
        int i2 = c1il.A01;
        if (i > i2) {
            return;
        }
        while (true) {
            A03(null, i);
            if (i == i2) {
                return;
            } else {
                i++;
            }
        }
    }

    @Override // X.AbstractC51815PmC, android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        InterfaceC57447SWq interfaceC57447SWq = this.A01;
        if (interfaceC57447SWq != null) {
            interfaceC57447SWq.Fpy(z);
        }
        return super.setVisible(z, z2);
    }
}
