package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.MoreObjects;
import java.util.EnumSet;

/* renamed from: X.1oC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1oC {
    public final int A00;
    public final FbUserSession A01 = ((C58122x2) C57822wX.A01(17828)).A0J();
    public final EnumSet A02;

    public C1oC(EnumSet enumSet, int i) {
        this.A02 = enumSet;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1oC)) {
            return false;
        }
        C1oC c1oC = (C1oC) obj;
        return C65054Vlt.areEqual(this.A02, c1oC.A02) && this.A00 == c1oC.A00;
    }

    public int hashCode() {
        return this.A02.hashCode();
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(C1oC.class);
        stringHelper.add("listsToLoad", this.A02);
        stringHelper.add("maxContacts", this.A00);
        return AbstractC213519w.A0u(stringHelper);
    }

    public C1oC(EnumSet enumSet, int i, boolean z) {
        this.A02 = enumSet;
        this.A00 = i;
    }
}
