package X;

/* renamed from: X.hpz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98717hpz implements InterfaceC101323ilA {
    public String A00;
    public final int[] A01 = new int[2];

    public static int A01(AbstractC98717hpz abstractC98717hpz) {
        return abstractC98717hpz.A02().length();
    }

    public final String A02() {
        String str = this.A00;
        if (str != null) {
            return str;
        }
        C65054Vlt.A1C("text");
        throw C0PS.createAndThrow();
    }

    public final int[] A03(int i, int i2) {
        if (i < 0 || i2 < 0 || i == i2) {
            return null;
        }
        int[] iArr = this.A01;
        iArr[0] = i;
        iArr[1] = i2;
        return iArr;
    }
}
