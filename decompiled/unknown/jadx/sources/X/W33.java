package X;

/* loaded from: classes13.dex */
public final class W33 {
    public static final W33 A02 = new W33(C0PC.A0C, 1.0E21f);
    public final float A00;
    public final Integer A01;

    public W33(Integer num, float f) {
        this.A00 = f;
        this.A01 = num;
    }

    public String toString() {
        int intValue = this.A01.intValue();
        if (intValue == 0) {
            return String.valueOf(this.A00);
        }
        if (intValue != 1) {
            return "auto";
        }
        float f = this.A00;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(f);
        return AnonymousClass001.A0k("%", A0s);
    }
}
