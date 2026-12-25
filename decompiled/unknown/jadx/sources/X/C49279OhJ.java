package X;

/* renamed from: X.OhJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49279OhJ implements PQZ {
    public Integer A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C49279OhJ) && this.A00 == ((C49279OhJ) obj).A00);
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "UNAUTHORIZED";
                break;
            case 2:
                str = "UNREACHABLE";
                break;
            case 3:
                str = "UNCONFIRMED";
                break;
            case 4:
                str = "BUSY";
                break;
            case 5:
                str = "REJECTED";
                break;
            default:
                str = "UNAVAILABLE";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
