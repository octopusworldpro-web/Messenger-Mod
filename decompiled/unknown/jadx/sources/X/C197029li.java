package X;

import android.content.Context;
import android.graphics.drawable.Drawable;

/* renamed from: X.9li, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197029li extends C3G7 {
    public final float A00;
    public final int A01;
    public final int A02;
    public final Drawable A03;
    public final C25651We A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final C1Yw A09;

    public C197029li(Drawable drawable, C25651We c25651We, C1Yw c1Yw, float f, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A03 = drawable;
        this.A01 = i;
        this.A02 = i2;
        this.A00 = f;
        this.A07 = z;
        this.A08 = z2;
        this.A05 = z3;
        this.A06 = z4;
        this.A04 = c25651We;
        this.A09 = c1Yw;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        return new C43502Lq(this.A09, C1YG.A00, new C1TF(new C26111Yc(C1TB.A00, new InterfaceC88954cR() { // from class: X.9lj
            @Override // X.InterfaceC88954cR
            public /* bridge */ /* synthetic */ Object AAz(Context context) {
                return new C197059ll();
            }
        }, 3, false), new C57970ShS(c43422Lh, this, 1), c43422Lh.A0D()));
    }

    public C197029li() {
        this(null, null, C1Yw.A02, 0.0f, -1, 0, false, false, false, false);
    }
}
