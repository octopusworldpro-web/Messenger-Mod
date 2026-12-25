package X;

/* loaded from: classes14.dex */
public final class b4Z implements InterfaceC80765c9g {
    public Integer A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof b4Z) && this.A00 == ((b4Z) obj).A00);
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "PROHIBITED";
                break;
            case 2:
                str = "PERMANENT";
                break;
            default:
                str = "RETRYABLE";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
