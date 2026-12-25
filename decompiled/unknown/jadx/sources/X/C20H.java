package X;

/* renamed from: X.20H, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C20H {
    public static final C62393Da A00 = new C62393Da("NO_VALUE");

    public static final C38081xf A00(int i, int i2) {
        return A02(C0PC.A01, i, i2);
    }

    public static final C38081xf A01(int i, int i2) {
        return A02(C0PC.A00, i, i2);
    }

    public static final C38081xf A02(Integer num, int i, int i2) {
        if (i2 < 0) {
            throw C0PJ.A05("extraBufferCapacity cannot be negative, but was ", i2);
        }
        if (i <= 0 && i2 <= 0 && num != C0PC.A00) {
            throw C0PJ.A06("replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy ", AbstractC68643dm.A00(num));
        }
        int i3 = i2 + i;
        if (i3 < 0) {
            i3 = Integer.MAX_VALUE;
        }
        return new C38081xf(num, i, i3);
    }
}
