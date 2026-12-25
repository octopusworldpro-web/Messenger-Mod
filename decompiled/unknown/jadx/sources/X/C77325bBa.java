package X;

/* renamed from: X.bBa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77325bBa implements InterfaceC80375c2v {
    public Integer A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77325bBa) && this.A00 == ((C77325bBa) obj).A00);
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "POLICIES";
                break;
            case 2:
                str = "DISCLOSURE";
                break;
            default:
                str = "TERMS";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
