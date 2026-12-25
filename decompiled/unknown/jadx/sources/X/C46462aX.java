package X;

/* renamed from: X.2aX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46462aX {
    public final float A00;
    public final Integer A01;
    public static final C46462aX A03 = new C46462aX(C0PC.A00, Float.NaN);
    public static final C46462aX A02 = new C46462aX(C0PC.A0N, Float.NaN);

    public C46462aX(Integer num, float f) {
        this.A00 = f;
        this.A01 = num;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C46462aX)) {
            return false;
        }
        Integer num = this.A01;
        C46462aX c46462aX = (C46462aX) obj;
        if (num == c46462aX.A01) {
            return num == C0PC.A00 || num == C0PC.A0N || Float.compare(this.A00, c46462aX.A00) == 0;
        }
        return false;
    }

    public int hashCode() {
        int i;
        int floatToIntBits = Float.floatToIntBits(this.A00);
        switch (this.A01.intValue()) {
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            default:
                i = 0;
                break;
        }
        return floatToIntBits + i;
    }

    public String toString() {
        int intValue = this.A01.intValue();
        if (intValue == 0) {
            return "undefined";
        }
        if (intValue == 1) {
            return String.valueOf(this.A00);
        }
        if (intValue != 2) {
            if (intValue == 3) {
                return "auto";
            }
            throw AbstractC213519w.A0i();
        }
        float f = this.A00;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(f);
        return AnonymousClass001.A0k("%", A0s);
    }
}
