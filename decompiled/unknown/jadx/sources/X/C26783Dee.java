package X;

/* renamed from: X.Dee, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26783Dee implements InterfaceC27350Dqw {
    public Integer A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C26783Dee) && this.A00 == ((C26783Dee) obj).A00);
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "TAKEN_DOWN_BY_META";
                break;
            case 2:
                str = "TAKEN_DOWN_BY_ADMIN";
                break;
            case 3:
                str = "GEO_BLOCKED";
                break;
            case 4:
                str = "MESSENGER_KID_PARENT_UNSENT";
                break;
            case 5:
                str = "TAKEN_DOWN_BY_PARENT_FOR_ALL";
                break;
            case 6:
                str = "TAKEN_DOWN_BY_PARENT_FOR_SELF_KID";
                break;
            case 7:
                str = "AGE_GATED";
                break;
            default:
                str = "RESTORED";
                break;
        }
        return str.hashCode() + intValue;
    }
}
