package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.UPc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61824UPc {
    public static final C61824UPc A02;
    public static final C61824UPc A03;
    public float A00;
    public float A01;

    static {
        C61824UPc c61824UPc = new C61824UPc();
        c61824UPc.A01 = 12.0f;
        c61824UPc.A00 = 48.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c61824UPc;
        C61824UPc c61824UPc2 = new C61824UPc();
        c61824UPc2.A01 = 16.0f;
        c61824UPc2.A00 = 72.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c61824UPc2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61824UPc) {
                C61824UPc c61824UPc = (C61824UPc) obj;
                if (Float.compare(this.A01, c61824UPc.A01) != 0 || Float.compare(this.A00, c61824UPc.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC27618Dvy.A00(this.A01), this.A00);
    }
}
