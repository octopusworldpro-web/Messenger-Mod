package X;

/* renamed from: X.dF9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84334dF9 extends IllegalStateException {
    public final int currentCapacity;
    public final int requiredCapacity;

    public C84334dF9(int i, int i2) {
        super(C0PJ.A0t("Buffer too small (", " < ", ")", i, i2));
        this.currentCapacity = i;
        this.requiredCapacity = i2;
    }
}
