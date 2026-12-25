package X;

/* renamed from: X.gqt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96115gqt {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public C97960hSJ A05;

    public final C97381hFE A00(int i) {
        return new C97381hFE(AbstractC96324guN.A00(this.A05, i), i, this.A04);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SelectionInfo(id=");
        A0x.append(this.A04);
        A0x.append(", range=(");
        int i = this.A02;
        A0x.append(i);
        A0x.append('-');
        A0x.append(AbstractC96395gvW.A00(AbstractC96324guN.A00(this.A05, i)));
        A0x.append(',');
        int i2 = this.A00;
        A0x.append(i2);
        A0x.append('-');
        A0x.append(AbstractC96395gvW.A00(AbstractC96324guN.A00(this.A05, i2)));
        A0x.append("), prevOffset=");
        return AbstractC92361faq.A0o(A0x, this.A01);
    }
}
