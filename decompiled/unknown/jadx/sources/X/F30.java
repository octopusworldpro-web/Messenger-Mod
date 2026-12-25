package X;

/* loaded from: classes7.dex */
public final class F30 {
    public int A00;
    public String A01;
    public byte[] A02;
    public FEy[] A03;

    public static void A00(F30 f30, int i) {
        int i2 = f30.A00;
        if (i == i2) {
        } else {
            throw AnonymousClass001.A0R(C0PJ.A11("Wrong data accessor type detected. ", i2 != 0 ? "ArrayBuffer" : "String", " expected, but got ", i != 0 ? "ArrayBuffer" : "String"));
        }
    }

    public int A01() {
        return this.A00;
    }
}
