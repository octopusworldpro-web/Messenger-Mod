package X;

/* renamed from: X.abu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75869abu {
    public Integer A00 = C0PC.A0C;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C75869abu) && this.A00 == ((C75869abu) obj).A00);
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "SHOWN";
                break;
            case 2:
                str = "WONT_SHOW";
                break;
            default:
                str = "PENDING";
                break;
        }
        int A09 = AbstractC27625Dw5.A09(str, intValue);
        int A00 = AbstractC52542mD.A00();
        return ((((A09 + A00) * 31) + A00) * 31) + A00;
    }
}
