package X;

import com.google.common.base.MoreObjects;
import java.util.Arrays;

/* loaded from: classes12.dex */
public final class U9O {
    public int A00;
    public C61932UTr A01;
    public EnumC21941Cr A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                U9O u9o = (U9O) obj;
                if (this.A00 != u9o.A00 || this.A02 != u9o.A02 || this.A01 != u9o.A01 || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A00), null, this.A02, this.A01});
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("changeType", this.A00 != 7 ? "UNKNOWN" : "CHANGE_TYPE_ALL");
        stringHelper.add("threadKey", (Object) null);
        stringHelper.add("folderName", this.A02);
        stringHelper.add("observer", this.A01);
        return AbstractC213519w.A0u(stringHelper);
    }
}
