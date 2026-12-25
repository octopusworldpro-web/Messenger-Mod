package X;

/* renamed from: X.gPM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94740gPM extends AbstractC96547gyA {
    public AbstractC96545gy8 A00;
    public EnumC95088gWz A01;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC96547gyA) {
                EnumC95088gWz enumC95088gWz = this.A01;
                C94740gPM c94740gPM = (C94740gPM) ((AbstractC96547gyA) obj);
                EnumC95088gWz enumC95088gWz2 = c94740gPM.A01;
                if (enumC95088gWz != null ? enumC95088gWz.equals(enumC95088gWz2) : enumC95088gWz2 == null) {
                    AbstractC96545gy8 abstractC96545gy8 = this.A00;
                    AbstractC96545gy8 abstractC96545gy82 = c94740gPM.A00;
                    if (abstractC96545gy8 == null) {
                        if (abstractC96545gy82 == null) {
                        }
                    } else if (abstractC96545gy8.equals(abstractC96545gy82)) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A04(this.A01) ^ 1000003) * 1000003) ^ C1A0.A02(this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ClientInfo{clientType=");
        A0x.append(this.A01);
        A0x.append(", androidClientInfo=");
        return AbstractC166128Os.A0k(this.A00, A0x);
    }
}
