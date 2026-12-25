package X;

import android.view.View;

/* renamed from: X.duT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86701duT {
    public static final C97134s0 A0A = C97134s0.A01();
    public View A00;
    public C138236wF A01;
    public C138236wF A02;
    public C138236wF A03;
    public C138236wF A04;
    public C138236wF A05;
    public C97134s0 A06;
    public C138226wD A07;
    public java.util.Set A08;
    public boolean A09;

    public void A00(float f) {
        C138236wF c138236wF = this.A01;
        if (c138236wF == null) {
            c138236wF = new C138236wF(this.A07);
            c138236wF.A06(this.A00.getAlpha());
            c138236wF.A0A(new C83399cuh(this, C0PC.A00, 0));
            this.A01 = c138236wF;
        }
        c138236wF.A09(this.A06);
        c138236wF.A05 = this.A09;
        c138236wF.A07(f);
    }

    public void A01(float f) {
        C138236wF c138236wF = this.A04;
        if (c138236wF == null) {
            c138236wF = new C138236wF(this.A07);
            c138236wF.A06(this.A00.getTranslationX());
            c138236wF.A0A(new C83399cuh(this, C0PC.A0u, 3));
            this.A04 = c138236wF;
        }
        c138236wF.A09(this.A06);
        c138236wF.A05 = this.A09;
        c138236wF.A07(f);
    }

    public void A02(float f) {
        C138236wF c138236wF = this.A05;
        if (c138236wF == null) {
            c138236wF = new C138236wF(this.A07);
            c138236wF.A06(this.A00.getTranslationY());
            c138236wF.A0A(new C83399cuh(this, C0PC.A15, 4));
            this.A05 = c138236wF;
        }
        c138236wF.A09(this.A06);
        c138236wF.A05 = this.A09;
        c138236wF.A07(f);
    }

    public final void A03(float f) {
        C138236wF c138236wF = this.A02;
        if (c138236wF == null) {
            c138236wF = new C138236wF(this.A07);
            c138236wF.A06(this.A00.getScaleX());
            c138236wF.A0A(new C83399cuh(this, C0PC.A0Y, 1));
            this.A02 = c138236wF;
        }
        c138236wF.A09(this.A06);
        c138236wF.A05 = this.A09;
        double d = f;
        c138236wF.A07(d);
        C138236wF c138236wF2 = this.A03;
        if (c138236wF2 == null) {
            c138236wF2 = new C138236wF(this.A07);
            c138236wF2.A06(this.A00.getScaleY());
            c138236wF2.A0A(new C83399cuh(this, C0PC.A0j, 2));
            this.A03 = c138236wF2;
        }
        c138236wF2.A09(this.A06);
        c138236wF2.A05 = this.A09;
        c138236wF2.A07(d);
    }
}
