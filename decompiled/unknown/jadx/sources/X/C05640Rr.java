package X;

import android.os.Bundle;
import java.util.Objects;

/* renamed from: X.0Rr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05640Rr extends AbstractC05600Rn {
    public String A00;
    public String A01;

    @Override // X.AbstractC05600Rn
    public void A00(Bundle bundle) {
        bundle.putString("value", this.A01);
        bundle.putString("unit", this.A00);
    }

    public boolean equals(Object obj) {
        C05640Rr c05640Rr;
        return (obj instanceof C05640Rr) && (this == (c05640Rr = (C05640Rr) obj) || (Objects.equals(this.A01, c05640Rr.A01) && Objects.equals(this.A00, c05640Rr.A00)));
    }

    public int hashCode() {
        return Objects.hash(this.A01, this.A00);
    }

    public String toString() {
        return C0PJ.A1F(AnonymousClass001.A0e(this), "{mValue=", this.A01, ", mUnit=", this.A00, "}");
    }
}
