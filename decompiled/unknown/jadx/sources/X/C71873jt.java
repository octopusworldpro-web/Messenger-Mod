package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.3jt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71873jt {
    public C189729Wz A00;
    public C9SY A01;
    public InterfaceC22760BNo A02;
    public C42667Lhk A03;
    public Object A04;
    public Function1 A05;
    public Function1 A06;

    public static final long A00(Function1 function1, long j, long j2) {
        int A00 = C46662at.A00(j);
        int A002 = C46662at.A00(j2);
        int i = (int) (j2 & 4294967295L);
        long j3 = ((C46662at) function1.invoke(new C46662at(AbstractC46672au.A00(A00 - A002, ((int) (j & 4294967295L)) - i)))).A00;
        int A003 = C46662at.A00(j3);
        if (A003 < 0) {
            A003 = 0;
        }
        int i2 = A002 + A003;
        int i3 = (int) (j3 & 4294967295L);
        if (i3 < 0) {
            i3 = 0;
        }
        return AbstractC46672au.A00(i2, i + i3);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C71873jt) {
                C71873jt c71873jt = (C71873jt) obj;
                if (!C65054Vlt.areEqual(this.A02, c71873jt.A02) || !C65054Vlt.areEqual(this.A06, c71873jt.A06) || !C65054Vlt.areEqual(this.A05, c71873jt.A05) || !C65054Vlt.areEqual(this.A04, c71873jt.A04) || !C65054Vlt.areEqual(this.A01, c71873jt.A01) || !C65054Vlt.areEqual(this.A00, c71873jt.A00) || !C65054Vlt.areEqual(this.A03, c71873jt.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC52542mD.A00()) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A03);
    }

    public String toString() {
        InterfaceC22760BNo interfaceC22760BNo = this.A02;
        Function1 function1 = this.A06;
        Function1 function12 = this.A05;
        Object obj = this.A04;
        C9SY c9sy = this.A01;
        C189729Wz c189729Wz = this.A00;
        C42667Lhk c42667Lhk = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC22760BNo, "ContainerSizeSpec(transform=");
        A0v.append(", targetContentSize=");
        A0v.append(function1);
        A0v.append(", initialContentSize=");
        A0v.append(function12);
        A0v.append(", animatesContentChanges=");
        A0v.append(false);
        A0v.append(AbstractC92359fao.A00(37));
        A0v.append(obj);
        A0v.append(", observer=");
        A0v.append(c9sy);
        A0v.append(", playback=");
        A0v.append(c189729Wz);
        return AbstractC213819z.A0Y(c42667Lhk, ", contentAnchor=", A0v);
    }
}
