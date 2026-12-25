package X;

import java.util.List;

/* renamed from: X.NiJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47156NiJ extends OAV {
    public final List A00;
    public final boolean A01;

    public C47156NiJ(boolean z, List list) {
        C65054Vlt.A14(list);
        this.A01 = z;
        this.A00 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47156NiJ) {
                C47156NiJ c47156NiJ = (C47156NiJ) obj;
                if (this.A01 != c47156NiJ.A01 || !C65054Vlt.areEqual(this.A00, c47156NiJ.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, C5N9.A09(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", pickedImages=", AbstractC213619x.A0k("FinishExtendedCapture(skipClicked=", this.A01));
    }
}
