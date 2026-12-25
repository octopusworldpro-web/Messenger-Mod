package X;

/* renamed from: X.Fs2, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30241Fs2 implements InterfaceC31779GiP {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30241Fs2) && C65054Vlt.areEqual(this.A00, ((C30241Fs2) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("AutoLink(url=", this.A00);
    }
}
