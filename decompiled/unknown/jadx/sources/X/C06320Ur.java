package X;

import android.view.WindowInsets;

/* renamed from: X.0Ur, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C06320Ur extends C06310Uq {
    public C02220Bm A00;
    public C02220Bm A01;
    public C02220Bm A02;

    @Override // X.C06300Up, X.C06280Un
    public void A0B(C02220Bm c02220Bm) {
    }

    public C06320Ur(C0GM c0gm, C06320Ur c06320Ur) {
        super(c0gm, new WindowInsets(c06320Ur.A0A));
        ((C06300Up) this).A00 = null;
        ((C06300Up) this).A00 = ((C06300Up) c06320Ur).A00;
        this.A01 = null;
        this.A00 = null;
        this.A02 = null;
    }

    @Override // X.C06280Un
    public C02220Bm A03() {
        C02220Bm c02220Bm = this.A00;
        if (c02220Bm != null) {
            return c02220Bm;
        }
        C02220Bm A01 = C02220Bm.A01(this.A0A.getMandatorySystemGestureInsets());
        this.A00 = A01;
        return A01;
    }

    @Override // X.C06280Un
    public C02220Bm A05() {
        C02220Bm c02220Bm = this.A01;
        if (c02220Bm != null) {
            return c02220Bm;
        }
        C02220Bm A01 = C02220Bm.A01(this.A0A.getSystemGestureInsets());
        this.A01 = A01;
        return A01;
    }

    @Override // X.C06280Un
    public C02220Bm A06() {
        C02220Bm c02220Bm = this.A02;
        if (c02220Bm != null) {
            return c02220Bm;
        }
        C02220Bm A01 = C02220Bm.A01(this.A0A.getTappableElementInsets());
        this.A02 = A01;
        return A01;
    }

    @Override // X.C06290Uo, X.C06280Un
    public C0GM A0G(int i, int i2, int i3, int i4) {
        return AnonymousClass001.A09(this.A0A.inset(i, i2, i3, i4));
    }

    public C06320Ur(C0GM c0gm, WindowInsets windowInsets) {
        super(c0gm, windowInsets);
        ((C06300Up) this).A00 = null;
        this.A01 = null;
        this.A00 = null;
        this.A02 = null;
    }
}
