package X;

import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OSl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48838OSl {
    public static final C48838OSl A06;
    public static final List A07;
    public static final java.util.Map A08 = AbstractC45141MnL.A0M(C02460Cn.A00("texts", Float.valueOf(0.13f)), C02460Cn.A00("documents", Float.valueOf(0.35f)), C02460Cn.A00("screenshot", Float.valueOf(0.167f)), C02460Cn.A00("receipts", Float.valueOf(0.729f)), C02460Cn.A00("memes", Float.valueOf(0.4f)));
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public List A04;
    public java.util.Map A05;

    static {
        List asList = Arrays.asList("meme", "memes", "comic", "cartoon", "qr_code", "barcode");
        A07 = asList;
        java.util.Map map = A08;
        C48838OSl c48838OSl = new C48838OSl();
        c48838OSl.A02 = 0.2f;
        c48838OSl.A01 = 0.7f;
        c48838OSl.A05 = map;
        c48838OSl.A03 = 0.5f;
        c48838OSl.A00 = 0.4f;
        c48838OSl.A04 = asList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06 = c48838OSl;
    }

    public C48838OSl() {
        java.util.Map map = A08;
        List list = A07;
        C65054Vlt.A0y(list);
        this.A02 = 0.2f;
        this.A01 = 0.7f;
        this.A05 = map;
        this.A03 = 0.5f;
        this.A00 = 0.4f;
        this.A04 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48838OSl) {
                C48838OSl c48838OSl = (C48838OSl) obj;
                if (Float.compare(this.A02, c48838OSl.A02) != 0 || Float.compare(this.A01, c48838OSl.A01) != 0 || !C65054Vlt.areEqual(this.A05, c48838OSl.A05) || Float.compare(this.A03, c48838OSl.A03) != 0 || Float.compare(this.A00, c48838OSl.A00) != 0 || !C65054Vlt.areEqual(this.A04, c48838OSl.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, C1A0.A01(C1A0.A01(AnonymousClass002.A05(this.A05, C1A0.A01(AbstractC27618Dvy.A00(this.A02), this.A01)), this.A03), this.A00));
    }
}
