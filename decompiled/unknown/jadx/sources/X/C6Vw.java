package X;

/* renamed from: X.6Vw, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Vw implements C1GP {
    public final Object A00;
    public final ThreadLocal A01;
    public final InterfaceC27359Dr5 A02;

    public C6Vw(Object obj, final ThreadLocal threadLocal) {
        this.A00 = obj;
        this.A01 = threadLocal;
        this.A02 = new InterfaceC27359Dr5(threadLocal) { // from class: X.6Vx
            public final ThreadLocal A00;

            {
                this.A00 = threadLocal;
            }

            public boolean equals(Object obj2) {
                return this == obj2 || ((obj2 instanceof C6Vx) && C65054Vlt.areEqual(this.A00, ((C6Vx) obj2).A00));
            }

            public int hashCode() {
                return this.A00.hashCode();
            }

            public String toString() {
                return AnonymousClass002.A0N(this.A00, AnonymousClass001.A0x("ThreadLocalKey(threadLocal="));
            }
        };
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ Object fold(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A17(interfaceC102348j4H, 2);
        return interfaceC102348j4H.invoke(obj, this);
    }

    @Override // X.C8Oj, X.C4JG
    public C8Oj get(InterfaceC27359Dr5 interfaceC27359Dr5) {
        if (this.A02.equals(interfaceC27359Dr5)) {
            return this;
        }
        return null;
    }

    @Override // X.C8Oj
    public InterfaceC27359Dr5 getKey() {
        return this.A02;
    }

    @Override // X.C8Oj, X.C4JG
    public C4JG minusKey(InterfaceC27359Dr5 interfaceC27359Dr5) {
        return this.A02.equals(interfaceC27359Dr5) ? C22331En.A00 : this;
    }

    @Override // X.C4JG
    public /* bridge */ C4JG plus(C4JG c4jg) {
        return AbstractC22321Em.A02(this, c4jg);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ThreadLocal(value=");
        A0x.append(this.A00);
        A0x.append(", threadLocal = ");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
