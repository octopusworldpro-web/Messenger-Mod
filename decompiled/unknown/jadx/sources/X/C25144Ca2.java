package X;

/* renamed from: X.Ca2, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25144Ca2 extends D87 {
    public final InterfaceC105255Kc A00;
    public final Float A01;
    public final Integer A02;
    public final Integer A03;
    public final String A04;

    public C25144Ca2(InterfaceC105255Kc interfaceC105255Kc, Float f, Integer num, Integer num2, String str) {
        this.A03 = num;
        this.A04 = str;
        this.A02 = num2;
        this.A00 = interfaceC105255Kc;
        this.A01 = f;
        if (num == null && str == null) {
            throw AnonymousClass001.A0R("Must provide either Remote Image Drawable resource or Remote Image Drawable URI");
        }
    }

    public C25144Ca2() {
        this(null, null, null, null, null);
        throw C0PS.createAndThrow();
    }
}
