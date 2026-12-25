package X;

/* renamed from: X.6h3, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6h3 implements InterfaceC31905GkY {
    public final InterfaceC31905GkY A00;
    public final InterfaceC31905GkY A01;
    public final java.util.Map A02;

    public C6h3(InterfaceC31905GkY interfaceC31905GkY, InterfaceC31905GkY interfaceC31905GkY2, java.util.Map map) {
        this.A01 = interfaceC31905GkY;
        this.A00 = interfaceC31905GkY2;
        this.A02 = map;
    }

    @Override // X.InterfaceC31905GkY
    public String BRA() {
        return "IncreasingQualityImageSource";
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(C5NB.A0m(obj))) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.fresco.vito.source.IncreasingQualityImageSource");
                C6h3 c6h3 = (C6h3) obj;
                if (!this.A01.equals(c6h3.A01) || !this.A00.equals(c6h3.A00) || !C65054Vlt.areEqual(this.A02, c6h3.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = ((this.A01.hashCode() * 31) + this.A00.hashCode()) * 31;
        java.util.Map map = this.A02;
        return hashCode + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        InterfaceC31905GkY interfaceC31905GkY = this.A01;
        InterfaceC31905GkY interfaceC31905GkY2 = this.A00;
        java.util.Map map = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC31905GkY, "IncreasingQualityImageSource(lowResSource=");
        A0v.append(", highResSource=");
        A0v.append(interfaceC31905GkY2);
        return AbstractC213819z.A0Y(map, C4NA.A00(42), A0v);
    }
}
