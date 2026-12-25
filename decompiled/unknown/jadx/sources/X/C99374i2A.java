package X;

/* renamed from: X.i2A, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99374i2A implements InterfaceC101277iio {
    public C75X A00;
    public InterfaceC101277iio A01;
    public boolean A02;

    @Override // X.InterfaceC101277iio
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void Fd9(C95703gj3 c95703gj3) {
        if (c95703gj3 == null || !c95703gj3.A01) {
            return;
        }
        C75X c75x = this.A00;
        if (c75x != null) {
            c75x.A00();
            this.A00 = null;
        }
        if (this.A02) {
            return;
        }
        this.A02 = true;
        this.A01.Fd9(c95703gj3.A00);
    }
}
