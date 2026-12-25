package X;

import com.facebook.presence.api.model.GIFMetadata;
import java.util.List;

/* renamed from: X.NYn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46729NYn extends AbstractC62072Uak {
    public final int A00;
    public final U5E A01;
    public final EnumC60832TtS A02;
    public final U8X A03;
    public final OUE A04;
    public final GIFMetadata A05;
    public final Boolean A06;
    public final Integer A07;
    public final Long A08;
    public final Long A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final List A0K;
    public final List A0L;
    public final List A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;

    public C46729NYn(U5E u5e, EnumC60832TtS enumC60832TtS, U8X u8x, OUE oue, GIFMetadata gIFMetadata, Boolean bool, Integer num, Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, List list, List list2, List list3, int i, boolean z, boolean z2, boolean z3) {
        AbstractC213719y.A1G(str, str2, str3);
        C65054Vlt.A10(list);
        C65054Vlt.A11(str6);
        this.A0A = str;
        this.A0D = str2;
        this.A0F = str3;
        this.A0G = str4;
        this.A09 = l;
        this.A0H = str5;
        this.A00 = i;
        this.A0L = list;
        this.A0C = str6;
        this.A0I = str7;
        this.A08 = l2;
        this.A02 = enumC60832TtS;
        this.A03 = u8x;
        this.A0M = list2;
        this.A05 = gIFMetadata;
        this.A0O = z;
        this.A07 = num;
        this.A0J = str8;
        this.A0B = str9;
        this.A0K = list3;
        this.A01 = u5e;
        this.A0P = z2;
        this.A06 = bool;
        this.A04 = oue;
        this.A0E = str10;
        this.A0N = z3;
    }

    @Override // X.AbstractC62072Uak
    public OUE A0A() {
        return this.A04;
    }

    @Override // X.AbstractC62072Uak
    public Boolean A0B() {
        return this.A06;
    }

    @Override // X.AbstractC62072Uak
    public String A0C() {
        return this.A0A;
    }

    @Override // X.AbstractC62072Uak
    public List A0J() {
        return this.A0K;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46729NYn) {
                C46729NYn c46729NYn = (C46729NYn) obj;
                if (!C65054Vlt.areEqual(this.A0A, c46729NYn.A0A) || !C65054Vlt.areEqual(this.A0D, c46729NYn.A0D) || !C65054Vlt.areEqual(this.A0F, c46729NYn.A0F) || !C65054Vlt.areEqual(this.A0G, c46729NYn.A0G) || !C65054Vlt.areEqual(this.A09, c46729NYn.A09) || !C65054Vlt.areEqual(this.A0H, c46729NYn.A0H) || this.A00 != c46729NYn.A00 || !C65054Vlt.areEqual(this.A0L, c46729NYn.A0L) || !C65054Vlt.areEqual(this.A0C, c46729NYn.A0C) || !C65054Vlt.areEqual(this.A0I, c46729NYn.A0I) || !C65054Vlt.areEqual(this.A08, c46729NYn.A08) || this.A02 != c46729NYn.A02 || !C65054Vlt.areEqual(this.A03, c46729NYn.A03) || !C65054Vlt.areEqual(this.A0M, c46729NYn.A0M) || !C65054Vlt.areEqual(this.A05, c46729NYn.A05) || this.A0O != c46729NYn.A0O || !C65054Vlt.areEqual(this.A07, c46729NYn.A07) || !C65054Vlt.areEqual(this.A0J, c46729NYn.A0J) || !C65054Vlt.areEqual(this.A0B, c46729NYn.A0B) || !C65054Vlt.areEqual(this.A0K, c46729NYn.A0K) || !C65054Vlt.areEqual(this.A01, c46729NYn.A01) || this.A0P != c46729NYn.A0P || !C65054Vlt.areEqual(this.A06, c46729NYn.A06) || !C65054Vlt.areEqual(this.A04, c46729NYn.A04) || !C65054Vlt.areEqual(this.A0E, c46729NYn.A0E) || this.A0N != c46729NYn.A0N) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0N, (((((AbstractC52542mD.A03(this.A0P, (((((((((AbstractC52542mD.A03(this.A0O, (AnonymousClass002.A05(this.A0M, (AnonymousClass002.A05(this.A02, (((AnonymousClass002.A06(this.A0C, AnonymousClass002.A05(this.A0L, (((((((AnonymousClass002.A06(this.A0F, AnonymousClass002.A06(this.A0D, AbstractC213519w.A06(this.A0A))) + AbstractC213719y.A05(this.A0G)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + this.A00) * 31)) + AbstractC213719y.A05(this.A0I)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AbstractC213719y.A05(this.A0J)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AnonymousClass002.A04(this.A0K)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C5N9.A07(this.A0E)) * 31);
    }
}
