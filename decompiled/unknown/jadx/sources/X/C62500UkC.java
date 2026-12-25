package X;

/* renamed from: X.UkC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62500UkC implements C4E1 {
    public static final Float[] A01;
    public final C25651We A00 = AbstractC57875Sfu.A0P(AbstractC57732wO.A08(A01));

    static {
        Float[] fArr = new Float[256];
        int i = 0;
        do {
            fArr[i] = AbstractC57875Sfu.A0j(i, 255.0f);
            i++;
        } while (i < 256);
        A01 = fArr;
    }

    @Override // X.C4E1
    public void FoK(C25651We c25651We) {
        C65054Vlt.A13(c25651We);
        this.A00.A02(A01[AbstractC57877Sfw.A07(C1IJ.A02(1.0f - AbstractC57877Sfw.A03(c25651We)))]);
    }
}
