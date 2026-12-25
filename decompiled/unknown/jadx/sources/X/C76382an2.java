package X;

/* renamed from: X.an2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76382an2 {
    public final InterfaceC80393c3E A00;
    public final InterfaceC80393c3E A01;
    public final EnumC73509Ztn A02;
    public final InterfaceC80551c5t A03;

    public C76382an2(InterfaceC80393c3E interfaceC80393c3E, InterfaceC80393c3E interfaceC80393c3E2, EnumC73509Ztn enumC73509Ztn, InterfaceC80551c5t interfaceC80551c5t) {
        this.A00 = interfaceC80393c3E;
        this.A01 = interfaceC80393c3E2;
        this.A03 = interfaceC80551c5t;
        this.A02 = enumC73509Ztn;
    }

    public final C76382an2 A00(C75979aeJ c75979aeJ) {
        InterfaceC80393c3E interfaceC80393c3E = c75979aeJ.A00;
        if (interfaceC80393c3E == null) {
            interfaceC80393c3E = this.A00;
        }
        InterfaceC80393c3E interfaceC80393c3E2 = c75979aeJ.A01;
        if (interfaceC80393c3E2 == null) {
            interfaceC80393c3E2 = this.A01;
        }
        InterfaceC80551c5t interfaceC80551c5t = c75979aeJ.A05;
        if (interfaceC80551c5t == null) {
            interfaceC80551c5t = this.A03;
        }
        EnumC73509Ztn enumC73509Ztn = c75979aeJ.A02;
        if (enumC73509Ztn == null) {
            enumC73509Ztn = this.A02;
        }
        return new C76382an2(interfaceC80393c3E, interfaceC80393c3E2, enumC73509Ztn, interfaceC80551c5t);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76382an2) {
                C76382an2 c76382an2 = (C76382an2) obj;
                if (!C65054Vlt.areEqual(this.A00, c76382an2.A00) || !C65054Vlt.areEqual(this.A01, c76382an2.A01) || !C65054Vlt.areEqual(this.A03, c76382an2.A03) || this.A02 != c76382an2.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        InterfaceC80393c3E interfaceC80393c3E = this.A00;
        InterfaceC80393c3E interfaceC80393c3E2 = this.A01;
        InterfaceC80551c5t interfaceC80551c5t = this.A03;
        EnumC73509Ztn enumC73509Ztn = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80393c3E, "A2UIDrawingInherited(fill=");
        A0v.append(", stroke=");
        A0v.append(interfaceC80393c3E2);
        A0v.append(", strokeWidth=");
        A0v.append(interfaceC80551c5t);
        return AbstractC213819z.A0Y(enumC73509Ztn, ", dash=", A0v);
    }

    public C76382an2() {
        this(null, null, null, null);
    }
}
