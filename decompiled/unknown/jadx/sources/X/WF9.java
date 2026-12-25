package X;

import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class WF9 extends AbstractC68815XcP {
    public Class A00;

    public WF9(Class cls) {
        super(true);
        if (!Serializable.class.isAssignableFrom(cls)) {
            throw AnonymousClass002.A0J(" does not implement Serializable.", AbstractC213619x.A0j(cls));
        }
        if (cls.isEnum()) {
            throw AnonymousClass002.A0J(" is an Enum. You should use EnumType instead.", AbstractC213619x.A0j(cls));
        }
        this.A00 = cls;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof WF9) {
            return C65054Vlt.areEqual(this.A00, ((WF9) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
