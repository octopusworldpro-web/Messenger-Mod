package X;

/* renamed from: X.hwK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99082hwK implements InterfaceC101064if3 {
    public Object A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C99082hwK) && C65054Vlt.areEqual(this.A00, ((C99082hwK) obj).A00));
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC52542mD.A00();
    }

    public String toString() {
        return C5NC.A0g(", listHasNullItems=", AnonymousClass001.A0v(this.A00, "BubbledToNull(value="), false);
    }
}
