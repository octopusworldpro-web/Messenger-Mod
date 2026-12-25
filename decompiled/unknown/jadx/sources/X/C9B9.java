package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.9B9, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9B9 {
    public final InterfaceC23063Ba1 A00;
    public final Function1 A01;
    public final Function1 A02;
    public final boolean A03;

    public C9B9(InterfaceC23063Ba1 interfaceC23063Ba1, Function1 function1, Function1 function12, boolean z) {
        this.A01 = function1;
        this.A02 = function12;
        this.A00 = interfaceC23063Ba1;
        this.A03 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9B9) {
                C9B9 c9b9 = (C9B9) obj;
                if (!C65054Vlt.areEqual(this.A01, c9b9.A01) || !C65054Vlt.areEqual(this.A02, c9b9.A02) || !this.A00.equals(c9b9.A00) || this.A03 != c9b9.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A00, ((AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A02)) * 31));
    }

    public String toString() {
        Function1 function1 = this.A01;
        Function1 function12 = this.A02;
        InterfaceC23063Ba1 interfaceC23063Ba1 = this.A00;
        boolean z = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(function1, "SlideData(offsetX=");
        A0v.append(", offsetY=");
        A0v.append(function12);
        A0v.append(", spec=");
        A0v.append(interfaceC23063Ba1);
        return C5NC.A0g(", relativeToContainer=", A0v, z);
    }
}
