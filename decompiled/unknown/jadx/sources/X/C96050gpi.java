package X;

import com.facebook.react.bridge.ReadableMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.gpi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96050gpi {
    public C02020Am A00;
    public C98225hbP A01;

    public final ReadableMap A00(ReadableMap readableMap, int i) {
        C65054Vlt.A14(readableMap);
        C02020Am c02020Am = this.A00;
        C95694giu c95694giu = (C95694giu) C0BU.A00(c02020Am, i);
        if (c95694giu == null) {
            return readableMap;
        }
        c02020Am.A07(i);
        C99190hyK c99190hyK = c95694giu.A00;
        c99190hyK.A00.putAll(C99190hyK.A00(readableMap).A00);
        return c99190hyK;
    }

    public final void A01(int i, ReadableMap readableMap) {
        C65054Vlt.A14(readableMap);
        C99204hyb c99204hyb = new C99204hyb(this, i);
        C02020Am c02020Am = this.A00;
        C95694giu c95694giu = (C95694giu) C0BU.A00(c02020Am, i);
        if (c95694giu == null) {
            C99190hyK A00 = C99190hyK.A00(readableMap);
            C95694giu c95694giu2 = new C95694giu();
            c95694giu2.A00 = A00;
            c95694giu2.A01 = c99204hyb;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c02020Am.A08(i, c95694giu2);
        } else {
            c95694giu.A00.A00.putAll(C99190hyK.A00(readableMap).A00);
            c95694giu.A01 = c99204hyb;
        }
        C98225hbP.A03(this.A01, c99204hyb);
    }
}
