package X;

/* renamed from: X.jwj, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C105008jwj {
    public EnumC104612joh A00;
    public InterfaceC108175l0u A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public java.util.Set A06;

    private InterfaceC108175l0u A00() {
        if (this.A06.contains("textFormatMetadata")) {
            return this.A01;
        }
        synchronized (this) {
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C105008jwj) {
                C105008jwj c105008jwj = (C105008jwj) obj;
                if (this.A00 != c105008jwj.A00 || !C65054Vlt.areEqual(this.A02, c105008jwj.A02) || !C65054Vlt.areEqual(this.A03, c105008jwj.A03) || !C65054Vlt.areEqual(this.A04, c105008jwj.A04) || !C65054Vlt.areEqual(A00(), c105008jwj.A00()) || !C65054Vlt.areEqual(this.A05, c105008jwj.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC166118Or.A03(this.A00) + 31)))));
    }
}
