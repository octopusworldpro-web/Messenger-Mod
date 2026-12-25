package X;

import android.os.Bundle;
import java.time.LocalDate;
import java.util.Objects;

/* renamed from: X.0Ro, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05610Ro extends AbstractC05600Rn {
    public int A00;
    public LocalDate A01;

    @Override // X.AbstractC05600Rn
    public void A00(Bundle bundle) {
        bundle.putLong("value", this.A01.toEpochDay());
        bundle.putInt("format", this.A00);
    }

    public boolean equals(Object obj) {
        C05610Ro c05610Ro;
        return (obj instanceof C05610Ro) && (this == (c05610Ro = (C05610Ro) obj) || (Objects.equals(this.A01, c05610Ro.A01) && this.A00 == c05610Ro.A00));
    }

    public int hashCode() {
        return Objects.hash(AnonymousClass001.A1X(this.A01, this.A00));
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass002.A0p(A0s, this);
        A0s.append("{mValue=");
        A0s.append(this.A01);
        A0s.append(", mFormat=");
        A0s.append(this.A00);
        return AnonymousClass002.A0T(A0s);
    }
}
