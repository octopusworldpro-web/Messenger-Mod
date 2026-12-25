package X;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class W9I extends View {
    public float A00;
    public C58709SuG A01;
    public C97757hMx A02;
    public Runnable A03;
    public Runnable A04;
    public Function1 A05;
    public boolean A06;

    private final C58709SuG A00() {
        C58709SuG c58709SuG = this.A01;
        if (c58709SuG != null) {
            return c58709SuG;
        }
        C58709SuG c58709SuG2 = (C58709SuG) this.A05.invoke(C4NB.A07(this));
        float f = this.A00;
        if (c58709SuG2.A01 != f) {
            c58709SuG2.A01 = f;
            c58709SuG2.A0H = true;
            c58709SuG2.invalidateSelf();
        }
        float A03 = C0CO.A03(AbstractC51768PlK.A0A(this), 1.0f);
        if (c58709SuG2.A02 != A03) {
            c58709SuG2.A02 = A03;
            c58709SuG2.A0H = true;
            c58709SuG2.invalidateSelf();
        }
        c58709SuG2.setCallback(this);
        this.A01 = c58709SuG2;
        return c58709SuG2;
    }

    public static final void A01(W9I w9i) {
        C58709SuG c58709SuG = w9i.A01;
        if (c58709SuG != null) {
            C8YE c8ye = c58709SuG.A0F;
            if (c8ye == null) {
                c8ye = new C8YE(C58709SuG.A0I, c58709SuG, 0.0f);
                ((AbstractC65239VpJ) c8ye).A02 = 0.00390625f;
                C8YH c8yh = c8ye.A01;
                c8yh.A02(0.25f);
                c8yh.A03(100.0f);
                c58709SuG.A0F = c8ye;
            }
            c8ye.A04 = 15.0f;
            c8ye.A07();
            Runnable runnable = w9i.A03;
            w9i.removeCallbacks(runnable);
            w9i.postDelayed(runnable, 2500L);
        }
    }

    public final void A02() {
        if (!this.A02.A01) {
            this.A06 = true;
            return;
        }
        this.A06 = false;
        C58709SuG A00 = A00();
        C8YE c8ye = A00.A0F;
        if (c8ye != null) {
            c8ye.A06();
        }
        A00.A0F = null;
        if (A00.A00 != 0.0f) {
            A00.A00 = 0.0f;
            A00.invalidateSelf();
        }
        removeCallbacks(this.A04);
        A01(this);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        C58709SuG c58709SuG = this.A01;
        if (c58709SuG != null) {
            c58709SuG.draw(canvas);
        }
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        A00().setBounds(getPaddingLeft(), getPaddingTop(), AbstractC65048Vlm.A0H(this, i3 - i), (i4 - i2) - getPaddingBottom());
    }

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        C65054Vlt.A13(view);
        super.onVisibilityChanged(view, i);
        C97757hMx.A00(this.A02);
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        int A06 = C07F.A06(355341416);
        super.onWindowVisibilityChanged(i);
        C97757hMx c97757hMx = this.A02;
        c97757hMx.A00 = i;
        C97757hMx.A00(c97757hMx);
        C07F.A0C(-840514723, A06);
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        return drawable.equals(this.A01) || super.verifyDrawable(drawable);
    }
}
