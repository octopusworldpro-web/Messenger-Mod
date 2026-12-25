package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.bDd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77438bDd implements InterfaceC80550c5s {
    public ZsH A00;
    public InterfaceC80550c5s A01;
    public InterfaceC80550c5s A02;
    public Integer A03;

    @Override // X.InterfaceC80550c5s
    public Zs9 Dmr() {
        return Zs9.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77438bDd) {
                C77438bDd c77438bDd = (C77438bDd) obj;
                if (this.A00 != c77438bDd.A00 || !C65054Vlt.areEqual(this.A01, c77438bDd.A01) || !C65054Vlt.areEqual(this.A02, c77438bDd.A02) || this.A03 != c77438bDd.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A05 = AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
        int intValue = this.A03.intValue();
        switch (intValue) {
            case 1:
                str = "Text";
                break;
            case 2:
                str = "Boolean";
                break;
            default:
                str = "Number";
                break;
        }
        return C5NA.A06(str, intValue, A05);
    }

    public String toString() {
        String str;
        ZsH zsH = this.A00;
        InterfaceC80550c5s interfaceC80550c5s = this.A01;
        InterfaceC80550c5s interfaceC80550c5s2 = this.A02;
        Integer num = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(zsH, "Comparison(value0=");
        A0v.append(", value1=");
        A0v.append(interfaceC80550c5s);
        A0v.append(", value2=");
        A0v.append(interfaceC80550c5s2);
        A0v.append(AbstractC27616Dvw.A00(80));
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "Text";
                    break;
                case 2:
                    str = "Boolean";
                    break;
                default:
                    str = "Number";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        return AbstractC45137MnG.A0T(str, A0v);
    }
}
