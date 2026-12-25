package X;

/* loaded from: classes12.dex */
public final class UVY {
    public static final UVY A03 = new UVY(C0PC.A00, null, null);
    public final Integer A00;
    public final Integer A01;
    public final String A02;

    public UVY(Integer num, Integer num2, String str) {
        this.A02 = str;
        this.A01 = num;
        this.A00 = num2;
    }

    public final boolean A00(UVY uvy) {
        C65054Vlt.A17(uvy, 0);
        return C65054Vlt.areEqual(this.A02, uvy.A02) && this.A01 == uvy.A01 && this.A00 == null;
    }
}
