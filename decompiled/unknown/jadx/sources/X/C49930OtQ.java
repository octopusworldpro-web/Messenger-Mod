package X;

import android.os.Bundle;

/* renamed from: X.OtQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49930OtQ implements InterfaceC71799Yoc {
    public final float A00;
    public final boolean A01;

    public C49930OtQ(float f, boolean z) {
        this.A00 = f;
        this.A01 = z;
    }

    @Override // X.InterfaceC71799Yoc
    public boolean BDA() {
        return false;
    }

    @Override // X.InterfaceC71395Yhh
    public boolean BNj() {
        return false;
    }

    @Override // X.InterfaceC71395Yhh
    public boolean C0w() {
        return false;
    }

    @Override // X.InterfaceC71799Yoc
    public float C6R() {
        return this.A00;
    }

    @Override // X.InterfaceC71799Yoc
    public boolean DFV() {
        return false;
    }

    @Override // X.InterfaceC71799Yoc
    public Float DTw() {
        return null;
    }

    @Override // X.InterfaceC71799Yoc
    public boolean Dax() {
        return this.A01;
    }

    @Override // X.InterfaceC71395Yhh
    public boolean E0k() {
        return false;
    }

    @Override // X.InterfaceC71395Yhh
    public Bundle Gi4() {
        Bundle A06 = AnonymousClass001.A06();
        A06.putFloat("height_fraction", this.A00);
        A06.putBoolean("support_underlay", this.A01);
        return A06;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49930OtQ) {
                C49930OtQ c49930OtQ = (C49930OtQ) obj;
                if (Float.compare(this.A00, c49930OtQ.A00) != 0 || this.A01 != c49930OtQ.A01) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC71395Yhh
    public String getName() {
        return AbstractC166098Op.A00(1634);
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC27618Dvy.A00(this.A00));
    }

    public String toString() {
        float f = this.A00;
        boolean z = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("FixedHeightDialogConfig(heightFraction=");
        A0x.append(f);
        return C5NC.A0g(", supportUnderlay=", A0x, z);
    }
}
