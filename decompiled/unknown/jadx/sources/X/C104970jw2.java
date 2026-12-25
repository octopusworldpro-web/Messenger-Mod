package X;

/* renamed from: X.jw2, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104970jw2 {
    public int A00;
    public int A01;
    public int A02;
    public C107440klX A03;
    public C25631Wc A04;
    public int[] A05;
    public int[] A06;
    public C104884juO[] A07;

    public final void A00(C104884juO c104884juO, int i, int i2) {
        C65054Vlt.A13(c104884juO);
        C104806jsR c104806jsR = c104884juO.A05;
        int i3 = c104806jsR.A00;
        if (c104806jsR.A01 != this.A03) {
            throw AnonymousClass001.A0P("Cannot place a child of another container. A placeable belongs to the container whose layout function measured it.");
        }
        C104884juO[] c104884juOArr = this.A07;
        if (c104884juOArr[i3] != null) {
            throw AnonymousClass001.A0R(C0PJ.A0l("Child ", " has already been placed. Placing twice means one of the two positions is silently discarded.", i3));
        }
        c104884juOArr[i3] = c104884juO;
        int[] iArr = this.A05;
        int i4 = this.A02;
        iArr[i4] = i3;
        this.A02 = i4 + 1;
        int[] iArr2 = this.A06;
        int i5 = i3 * 2;
        iArr2[i5] = i;
        iArr2[i5 + 1] = i2;
    }

    public final void A01(C104884juO c104884juO, int i, int i2) {
        C65054Vlt.A13(c104884juO);
        if (this.A01 == 1) {
            i = (this.A00 - i) - c104884juO.A02;
        }
        A00(c104884juO, i, i2);
    }
}
