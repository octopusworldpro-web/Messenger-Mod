package X;

import android.os.Bundle;
import java.time.LocalTime;
import java.util.Objects;

/* renamed from: X.0Rs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05650Rs extends AbstractC05600Rn {
    public LocalTime A00;

    @Override // X.AbstractC05600Rn
    public void A00(Bundle bundle) {
        bundle.putLong("value", this.A00.toSecondOfDay());
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C05650Rs)) {
            return false;
        }
        C05650Rs c05650Rs = (C05650Rs) obj;
        if (this == c05650Rs) {
            return true;
        }
        return Objects.equals(this.A00, c05650Rs.A00);
    }

    public int hashCode() {
        return Objects.hash(this.A00);
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass002.A0p(A0s, this);
        A0s.append("{mValue=");
        A0s.append(this.A00);
        return AnonymousClass002.A0T(A0s);
    }
}
