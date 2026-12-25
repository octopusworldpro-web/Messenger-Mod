package X;

/* loaded from: classes5.dex */
public final class AEK {
    public final ABG A00;
    public final int[] A01;

    public AEK(ABG abg, int... iArr) {
        if (iArr.length == 0) {
            C7RD.A05("ETSDefinition", "Empty tracks are not allowed", AbstractC213519w.A0e());
        }
        this.A00 = abg;
        this.A01 = iArr;
    }
}
