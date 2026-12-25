package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OTe {
    public List A01 = C92368fay.A00;
    public boolean A03 = false;
    public boolean A02 = false;
    public C97930hRI A00 = null;

    public OTe() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final OTe A00(C97930hRI c97930hRI, List list, boolean z, boolean z2) {
        C65054Vlt.A13(list);
        OTe oTe = new OTe();
        oTe.A01 = list;
        oTe.A03 = z;
        oTe.A02 = z2;
        oTe.A00 = c97930hRI;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return oTe;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OTe) {
                OTe oTe = (OTe) obj;
                if (!C65054Vlt.areEqual(this.A01, oTe.A01) || this.A03 != oTe.A03 || this.A02 != oTe.A02 || !C65054Vlt.areEqual(this.A00, oTe.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A03, AbstractC213519w.A04(this.A01))) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        List list = this.A01;
        boolean z = this.A03;
        boolean z2 = this.A02;
        C97930hRI c97930hRI = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(list, "NotableEventsState(events=");
        A0v.append(", isLoading=");
        A0v.append(z);
        A0v.append(", isExpanded=");
        A0v.append(z2);
        return AbstractC213819z.A0Y(c97930hRI, ", selectedEvent=", A0v);
    }
}
