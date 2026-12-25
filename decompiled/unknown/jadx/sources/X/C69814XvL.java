package X;

/* renamed from: X.XvL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69814XvL implements InterfaceC70971Yad {
    public Integer A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C69814XvL) && this.A00 == ((C69814XvL) obj).A00);
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "VIDEO";
                break;
            case 2:
                str = "BOUNCE";
                break;
            case 3:
                str = "DROP";
                break;
            default:
                str = "PHOTO";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
