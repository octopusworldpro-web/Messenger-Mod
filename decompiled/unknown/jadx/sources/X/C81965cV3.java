package X;

/* renamed from: X.cV3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81965cV3 {
    public final EnumC81969cV7 A00;
    public final Integer A01;
    public final String A02;

    public C81965cV3(EnumC81969cV7 enumC81969cV7, Integer num, String str) {
        this.A00 = enumC81969cV7;
        this.A02 = str;
        this.A01 = num;
    }

    public String A00() {
        return C0PJ.A19(this.A00.value, ".", this.A02, ".", AbstractC81966cV4.A00(this.A01));
    }
}
