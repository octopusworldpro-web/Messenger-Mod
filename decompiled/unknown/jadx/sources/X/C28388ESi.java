package X;

import java.io.File;

/* renamed from: X.ESi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28388ESi {
    public File A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28388ESi) {
                C28388ESi c28388ESi = (C28388ESi) obj;
                if (!C65054Vlt.areEqual(this.A00, c28388ESi.A00) || !C65054Vlt.areEqual(this.A02, c28388ESi.A02) || !C65054Vlt.areEqual(this.A01, c28388ESi.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A00)));
    }
}
