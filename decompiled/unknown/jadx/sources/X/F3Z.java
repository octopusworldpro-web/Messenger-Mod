package X;

import com.meta.hatch.ui.chat.actions.HatchShareType;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F3Z {
    public HatchShareType A00 = null;

    public F3Z() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof F3Z) && this.A00 == ((F3Z) obj).A00);
    }

    public int hashCode() {
        HatchShareType hatchShareType = this.A00;
        if (hatchShareType == null) {
            return 0;
        }
        return hatchShareType.hashCode();
    }
}
