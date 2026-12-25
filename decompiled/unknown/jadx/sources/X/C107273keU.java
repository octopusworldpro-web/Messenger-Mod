package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.keU, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107273keU {
    public C26360DOe A00;
    public C107085kXJ A01;
    public C104958jvo A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public List A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;

    public C107273keU() {
        EnumC36476Ije enumC36476Ije = EnumC36476Ije.A02;
        C92366faw c92366faw = C92366faw.A00;
        C92368fay c92368fay = C92368fay.A00;
        C26360DOe c26360DOe = new C26360DOe(enumC36476Ije, null, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, c92366faw, false);
        C107085kXJ c107085kXJ = new C107085kXJ();
        c107085kXJ.A00 = false;
        c107085kXJ.A02 = false;
        c107085kXJ.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00(c26360DOe, this);
        this.A02 = null;
        this.A0H = c92368fay;
        this.A06 = null;
        A01(this);
        this.A01 = c107085kXJ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A00(C26360DOe c26360DOe, C107273keU c107273keU) {
        c107273keU.A04 = null;
        c107273keU.A0B = null;
        c107273keU.A0C = null;
        c107273keU.A0A = null;
        c107273keU.A09 = null;
        c107273keU.A05 = null;
        c107273keU.A0G = null;
        c107273keU.A0E = null;
        c107273keU.A0F = null;
        c107273keU.A03 = null;
        c107273keU.A07 = null;
        c107273keU.A00 = c26360DOe;
    }

    public static void A01(C107273keU c107273keU) {
        c107273keU.A0D = null;
        c107273keU.A08 = null;
        c107273keU.A0K = false;
        c107273keU.A0J = false;
        c107273keU.A0I = false;
        c107273keU.A0P = false;
        c107273keU.A0O = false;
        c107273keU.A0L = false;
        c107273keU.A0M = false;
        c107273keU.A0N = false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107273keU) {
                C107273keU c107273keU = (C107273keU) obj;
                if (!C65054Vlt.areEqual(this.A04, c107273keU.A04) || !C65054Vlt.areEqual(this.A0B, c107273keU.A0B) || !C65054Vlt.areEqual(this.A0C, c107273keU.A0C) || !C65054Vlt.areEqual(this.A0A, c107273keU.A0A) || !C65054Vlt.areEqual(this.A09, c107273keU.A09) || !C65054Vlt.areEqual(this.A05, c107273keU.A05) || !C65054Vlt.areEqual(this.A0G, c107273keU.A0G) || !C65054Vlt.areEqual(this.A0E, c107273keU.A0E) || !C65054Vlt.areEqual(this.A0F, c107273keU.A0F) || !C65054Vlt.areEqual(this.A03, c107273keU.A03) || !C65054Vlt.areEqual(this.A07, c107273keU.A07) || !C65054Vlt.areEqual(this.A00, c107273keU.A00) || !C65054Vlt.areEqual(this.A02, c107273keU.A02) || !C65054Vlt.areEqual(this.A0H, c107273keU.A0H) || !C65054Vlt.areEqual(this.A06, c107273keU.A06) || !C65054Vlt.areEqual(this.A0D, c107273keU.A0D) || !C65054Vlt.areEqual(this.A08, c107273keU.A08) || this.A0K != c107273keU.A0K || this.A0J != c107273keU.A0J || this.A0I != c107273keU.A0I || this.A0P != c107273keU.A0P || this.A0O != c107273keU.A0O || this.A0L != c107273keU.A0L || this.A0M != c107273keU.A0M || this.A0N != c107273keU.A0N || !C65054Vlt.areEqual(this.A01, c107273keU.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A0N, AbstractC52542mD.A03(this.A0M, AbstractC52542mD.A03(this.A0L, AbstractC52542mD.A03(this.A0O, AbstractC52542mD.A03(this.A0P, AbstractC52542mD.A03(this.A0I, AbstractC52542mD.A03(this.A0J, AbstractC52542mD.A03(this.A0K, (((((((AnonymousClass002.A05(this.A0H, (AnonymousClass002.A05(this.A00, ((((((((((((((((((((AbstractC213719y.A05(this.A04) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC52542mD.A00()) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + C5N9.A07(this.A08)) * 31)))))))));
    }
}
