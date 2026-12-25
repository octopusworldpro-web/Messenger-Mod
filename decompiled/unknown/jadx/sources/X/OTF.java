package X;

import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OTF {
    public List A00;

    public OTF(List list) {
        C65054Vlt.A13(list);
        this.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static boolean A00(Iterator it) {
        return !((OTF) it.next()).A00.isEmpty();
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof OTF) && this.A00.equals(((OTF) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("UnifiedResponseMediaProvidingModel(mediaProvidingModels=", this.A00);
    }
}
