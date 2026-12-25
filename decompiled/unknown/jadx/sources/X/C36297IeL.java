package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.IeL, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36297IeL extends QvQ {
    public final int A00;
    public final int A01;
    public final android.net.Uri A02;
    public final android.net.Uri A03;
    public final android.net.Uri A04;
    public final android.net.Uri A05;
    public final EnumC203109z7 A06;
    public final EnumC203109z7 A07;
    public final EnumC135386r2 A08;
    public final Long A09;
    public final Long A0A;
    public final String A0B;
    public final String A0C;

    public C36297IeL(android.net.Uri uri, android.net.Uri uri2, android.net.Uri uri3, android.net.Uri uri4, EnumC203109z7 enumC203109z7, EnumC203109z7 enumC203109z72, EnumC135386r2 enumC135386r2, Long l, Long l2, String str, String str2, int i, int i2) {
        C65054Vlt.A0v(uri);
        C65054Vlt.A0u(str);
        C65054Vlt.A17(str2, 11);
        super.A00 = enumC135386r2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = i;
        this.A08 = enumC135386r2;
        this.A03 = uri;
        this.A02 = uri2;
        this.A06 = enumC203109z7;
        this.A09 = l;
        this.A05 = uri3;
        this.A04 = uri4;
        this.A07 = enumC203109z72;
        this.A0A = l2;
        this.A0B = str;
        this.A0C = str2;
        this.A00 = i2;
    }

    @Override // X.QvQ
    public EnumC135386r2 A00() {
        return this.A08;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36297IeL) {
                C36297IeL c36297IeL = (C36297IeL) obj;
                if (this.A01 != c36297IeL.A01 || this.A08 != c36297IeL.A08 || !C65054Vlt.areEqual(this.A03, c36297IeL.A03) || !C65054Vlt.areEqual(this.A02, c36297IeL.A02) || this.A06 != c36297IeL.A06 || !C65054Vlt.areEqual(this.A09, c36297IeL.A09) || !C65054Vlt.areEqual(this.A05, c36297IeL.A05) || !C65054Vlt.areEqual(this.A04, c36297IeL.A04) || this.A07 != c36297IeL.A07 || !C65054Vlt.areEqual(this.A0A, c36297IeL.A0A) || !C65054Vlt.areEqual(this.A0B, c36297IeL.A0B) || !C65054Vlt.areEqual(this.A0C, c36297IeL.A0C) || this.A00 != c36297IeL.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A0C, AnonymousClass002.A06(this.A0B, (AnonymousClass002.A05(this.A07, (AnonymousClass002.A05(this.A05, (AnonymousClass002.A05(this.A06, (AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A08, this.A01 * 31)) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A0A)) * 31)) + this.A00;
    }
}
