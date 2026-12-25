package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hEM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97331hEM {
    public C97295hDc A00;
    public Double A01;
    public Integer A02;
    public Integer A03;
    public Integer A04;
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
    public String A0H;
    public String A0I;
    public List A0J;
    public List A0K;
    public List A0L;
    public List A0M;
    public List A0N;
    public List A0O;
    public boolean A0P;
    public boolean A0Q;

    public C97331hEM() {
        C92368fay c92368fay = C92368fay.A00;
        this.A0D = null;
        this.A0G = null;
        this.A0E = null;
        this.A06 = null;
        this.A05 = null;
        this.A01 = null;
        this.A04 = null;
        this.A03 = null;
        this.A02 = null;
        this.A0A = null;
        this.A0Q = false;
        this.A0P = false;
        this.A0H = null;
        this.A0B = null;
        this.A0C = null;
        this.A0I = null;
        this.A00 = null;
        this.A09 = null;
        this.A08 = null;
        this.A07 = null;
        this.A0K = c92368fay;
        this.A0O = c92368fay;
        this.A0L = c92368fay;
        this.A0N = c92368fay;
        this.A0M = c92368fay;
        this.A0F = null;
        this.A0J = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97331hEM) {
                C97331hEM c97331hEM = (C97331hEM) obj;
                if (!C65054Vlt.areEqual(this.A0D, c97331hEM.A0D) || !C65054Vlt.areEqual(this.A0G, c97331hEM.A0G) || !C65054Vlt.areEqual(this.A0E, c97331hEM.A0E) || !C65054Vlt.areEqual(this.A06, c97331hEM.A06) || !C65054Vlt.areEqual(this.A05, c97331hEM.A05) || !C65054Vlt.areEqual(this.A01, c97331hEM.A01) || !C65054Vlt.areEqual(this.A04, c97331hEM.A04) || this.A03 != c97331hEM.A03 || this.A02 != c97331hEM.A02 || !C65054Vlt.areEqual(this.A0A, c97331hEM.A0A) || this.A0Q != c97331hEM.A0Q || this.A0P != c97331hEM.A0P || !C65054Vlt.areEqual(this.A0H, c97331hEM.A0H) || !C65054Vlt.areEqual(this.A0B, c97331hEM.A0B) || !C65054Vlt.areEqual(this.A0C, c97331hEM.A0C) || !C65054Vlt.areEqual(this.A0I, c97331hEM.A0I) || !C65054Vlt.areEqual(this.A00, c97331hEM.A00) || !C65054Vlt.areEqual(this.A09, c97331hEM.A09) || !C65054Vlt.areEqual(this.A08, c97331hEM.A08) || !C65054Vlt.areEqual(this.A07, c97331hEM.A07) || !C65054Vlt.areEqual(this.A0K, c97331hEM.A0K) || !C65054Vlt.areEqual(this.A0O, c97331hEM.A0O) || !C65054Vlt.areEqual(this.A0L, c97331hEM.A0L) || !C65054Vlt.areEqual(this.A0N, c97331hEM.A0N) || !C65054Vlt.areEqual(this.A0M, c97331hEM.A0M) || !C65054Vlt.areEqual(this.A0F, c97331hEM.A0F) || !C65054Vlt.areEqual(this.A0J, c97331hEM.A0J)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = ((((((((((((AbstractC213719y.A05(this.A0D) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A04)) * 31;
        Integer num = this.A03;
        int A00 = (A05 + (num == null ? 0 : EYK.A00(num))) * 31;
        Integer num2 = this.A02;
        return AbstractC213519w.A05(this.A0J, (AnonymousClass002.A05(this.A0M, AnonymousClass002.A05(this.A0N, AnonymousClass002.A05(this.A0L, AnonymousClass002.A05(this.A0O, AnonymousClass002.A05(this.A0K, (((((((((((((((AbstractC52542mD.A03(this.A0P, AbstractC52542mD.A03(this.A0Q, (((A00 + (num2 == null ? 0 : AbstractC96445gwL.A00(num2))) * 31) + AbstractC213719y.A05(this.A0A)) * 31)) + AbstractC213719y.A05(this.A0H)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A07)) * 31))))) + C5N9.A07(this.A0F)) * 31);
    }
}
