package X;

/* loaded from: classes10.dex */
public final class OTQ {
    public final boolean A00;
    public final boolean A01;

    public OTQ(boolean z, boolean z2) {
        this.A01 = z;
        this.A00 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OTQ) {
                OTQ otq = (OTQ) obj;
                if (this.A01 != otq.A01 || this.A00 != otq.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, C5N9.A09(this.A01));
    }

    public String toString() {
        return C0PJ.A1S("InputComposerState(isVisible=", ", isDisabled=", ")", this.A01, this.A00);
    }

    public OTQ() {
        this(true, true);
    }
}
