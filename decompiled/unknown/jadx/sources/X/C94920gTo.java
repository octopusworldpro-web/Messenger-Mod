package X;

import com.meta.viewhierarchy.compose.ComposeValue;

/* renamed from: X.gTo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94920gTo extends ComposeValue {
    public boolean A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C94920gTo) && this.A00 == ((C94920gTo) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return C0PJ.A1V("Bool(value=", ")", this.A00);
    }
}
