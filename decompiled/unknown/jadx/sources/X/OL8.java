package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OL8 {
    public int A00 = 3;

    public OL8() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof OL8) && this.A00 == ((OL8) obj).A00);
    }

    public int hashCode() {
        return (AbstractC52542mD.A00() * 31) + this.A00;
    }

    public String toString() {
        return AbstractC45137MnG.A0U(", maxVisibleItems=", AbstractC213619x.A0k("MetaAIVStackUIConfig(enableTruncation=", false), this.A00);
    }
}
