package X;

import java.util.List;

/* renamed from: X.WzF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67908WzF {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67908WzF) {
                C67908WzF c67908WzF = (C67908WzF) obj;
                if (!C65054Vlt.areEqual(this.A00, c67908WzF.A00) || !C65054Vlt.areEqual(this.A01, c67908WzF.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
