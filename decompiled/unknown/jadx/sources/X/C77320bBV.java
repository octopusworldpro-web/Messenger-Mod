package X;

/* renamed from: X.bBV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77320bBV implements InterfaceC80373c2t {
    public Integer A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77320bBV) && this.A00 == ((C77320bBV) obj).A00);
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
