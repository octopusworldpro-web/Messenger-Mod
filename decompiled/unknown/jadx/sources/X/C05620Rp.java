package X;

import android.os.Bundle;
import java.util.Objects;

/* renamed from: X.0Rp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05620Rp extends AbstractC05600Rn {
    public float A00;
    public int A01;
    public int A02;
    public String A03;

    @Override // X.AbstractC05600Rn
    public void A00(Bundle bundle) {
        bundle.putFloat("value", this.A00);
        bundle.putString("unit", this.A03);
        bundle.putInt("minDigits", this.A02);
        bundle.putInt("maxDigits", this.A01);
    }

    public boolean equals(Object obj) {
        C05620Rp c05620Rp;
        return (obj instanceof C05620Rp) && (this == (c05620Rp = (C05620Rp) obj) || (this.A00 == c05620Rp.A00 && Objects.equals(this.A03, c05620Rp.A03) && this.A02 == c05620Rp.A02 && this.A01 == c05620Rp.A01));
    }

    public int hashCode() {
        return Objects.hash(Float.valueOf(this.A00), this.A03, Integer.valueOf(this.A02), Integer.valueOf(this.A01));
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass002.A0p(A0s, this);
        A0s.append("{mValue=");
        A0s.append(this.A00);
        A0s.append(", mUnit=");
        A0s.append(this.A03);
        A0s.append(", mMinFractionDigits=");
        A0s.append(this.A02);
        A0s.append(", mMaxFractionDigits=");
        A0s.append(this.A01);
        return AnonymousClass002.A0T(A0s);
    }
}
