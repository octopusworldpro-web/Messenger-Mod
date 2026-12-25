package X;

/* renamed from: X.XwG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69868XwG implements InterfaceC70978Yak {
    public Integer A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C69868XwG) && this.A00 == ((C69868XwG) obj).A00);
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "ALL_SENDS_WHILE_FAILING";
                break;
            case 2:
                str = "LIST_SENDS_WHILE_FAILING";
                break;
            default:
                str = "ALL_SENDS";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
