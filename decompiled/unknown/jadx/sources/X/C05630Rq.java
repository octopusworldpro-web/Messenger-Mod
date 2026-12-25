package X;

import android.os.Bundle;
import java.util.Objects;

/* renamed from: X.0Rq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05630Rq extends AbstractC05600Rn {
    public int A00;
    public String A01;

    @Override // X.AbstractC05600Rn
    public void A00(Bundle bundle) {
        bundle.putInt("value", this.A00);
        bundle.putString("unit", this.A01);
    }

    public boolean equals(Object obj) {
        C05630Rq c05630Rq;
        return (obj instanceof C05630Rq) && (this == (c05630Rq = (C05630Rq) obj) || (this.A00 == c05630Rq.A00 && Objects.equals(this.A01, c05630Rq.A01)));
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.A00), this.A01);
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass002.A0p(A0s, this);
        A0s.append("{mValue=");
        A0s.append(this.A00);
        A0s.append(", mUnit=");
        A0s.append(this.A01);
        return AnonymousClass002.A0T(A0s);
    }
}
