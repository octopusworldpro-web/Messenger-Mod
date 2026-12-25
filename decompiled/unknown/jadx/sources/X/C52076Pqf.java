package X;

/* renamed from: X.Pqf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52076Pqf {
    public final AbstractC56579Rxc A00;
    public final Integer A01;

    public C52076Pqf(AbstractC56579Rxc abstractC56579Rxc, Integer num) {
        this.A00 = abstractC56579Rxc;
        this.A01 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52076Pqf) {
                C52076Pqf c52076Pqf = (C52076Pqf) obj;
                if (!this.A00.equals(c52076Pqf.A00) || this.A01 != c52076Pqf.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A04 = AbstractC213519w.A04(this.A00);
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "ENABLED_AND_CHECKED";
                break;
            case 2:
                str = "DISABLED";
                break;
            default:
                str = "ENABLED";
                break;
        }
        return C5NA.A06(str, intValue, A04);
    }

    public String toString() {
        String str;
        AbstractC56579Rxc abstractC56579Rxc = this.A00;
        Integer num = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(abstractC56579Rxc, "CallControlButtonStateWrapper(callControlButtonModel=");
        A0v.append(", callControlsButtonState=");
        switch (num.intValue()) {
            case 1:
                str = "ENABLED_AND_CHECKED";
                break;
            case 2:
                str = "DISABLED";
                break;
            default:
                str = "ENABLED";
                break;
        }
        A0v.append(str);
        return AnonymousClass001.A0k(")", A0v);
    }
}
