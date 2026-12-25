package X;

/* loaded from: classes5.dex */
public final class B27 extends IllegalArgumentException {
    public final int instanceKey;
    public final String[] knownPoints;
    public final int markerId;

    public B27(int i, int i2, String str, String[] strArr) {
        super(str);
        this.knownPoints = strArr;
        this.markerId = i;
        this.instanceKey = i2;
    }
}
