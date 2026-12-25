package X;

import java.util.Arrays;

/* loaded from: classes6.dex */
public final class DJT {
    public final C170808dn A00;
    public final boolean A01;
    public final boolean A02;

    public DJT(C170808dn c170808dn, boolean z, boolean z2) {
        this.A02 = z2;
        this.A01 = z;
        this.A00 = c170808dn;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof DJT)) {
            return false;
        }
        DJT djt = (DJT) obj;
        return this.A02 == djt.A02 && this.A01 == djt.A01 && this.A00.equals(djt.A00);
    }

    public int hashCode() {
        Boolean valueOf = Boolean.valueOf(this.A02);
        Boolean valueOf2 = Boolean.valueOf(this.A01);
        Boolean A0M = AnonymousClass001.A0M();
        return Arrays.hashCode(new Object[]{valueOf, valueOf2, A0M, A0M, this.A00});
    }
}
