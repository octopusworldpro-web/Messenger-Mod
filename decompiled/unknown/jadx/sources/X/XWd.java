package X;

import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class XWd {
    public final List A00;
    public final List A01;
    public final List A02;

    public XWd(List list, List list2, List list3) {
        this.A02 = list;
        this.A01 = list2;
        this.A00 = list3;
    }

    public final X17 A00(EnumC60658Tqd enumC60658Tqd) {
        Object obj;
        C65054Vlt.A13(enumC60658Tqd);
        Iterator it = this.A02.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((X17) obj).A02 == enumC60658Tqd) {
                break;
            }
        }
        return (X17) obj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XWd) {
                XWd xWd = (XWd) obj;
                if (!this.A02.equals(xWd.A02) || !this.A01.equals(xWd.A01) || !this.A00.equals(xWd.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02)));
    }

    public String toString() {
        List list = this.A02;
        List list2 = this.A01;
        List list3 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(list, "PetBehaviorConfig(needs=");
        A0v.append(", actionGuards=");
        A0v.append(list2);
        return AbstractC213819z.A0Y(list3, ", actionEffects=", A0v);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public XWd() {
        this(r0, r0, r0);
        C92368fay c92368fay = C92368fay.A00;
    }
}
