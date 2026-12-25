package X;

import java.util.List;

/* renamed from: X.DOf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26361DOf {
    public final String A00;
    public final String A01;
    public final List A02;
    public final List A03;
    public final List A04;
    public final List A05;
    public final List A06;
    public final List A07;
    public final boolean A08;

    public C26361DOf(String str, String str2, List list, List list2, List list3, List list4, List list5, List list6, boolean z) {
        this.A01 = str;
        this.A04 = list;
        this.A06 = list2;
        this.A05 = list3;
        this.A07 = list4;
        this.A02 = list5;
        this.A03 = list6;
        this.A08 = z;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26361DOf) {
                C26361DOf c26361DOf = (C26361DOf) obj;
                if (!C65054Vlt.areEqual(this.A01, c26361DOf.A01) || !this.A04.equals(c26361DOf.A04) || !this.A06.equals(c26361DOf.A06) || !this.A05.equals(c26361DOf.A05) || !this.A07.equals(c26361DOf.A07) || !this.A02.equals(c26361DOf.A02) || !this.A03.equals(c26361DOf.A03) || this.A08 != c26361DOf.A08 || !C65054Vlt.areEqual(this.A00, c26361DOf.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A08, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A04, AbstractC213719y.A05(this.A01) * 31))))))) + C5N9.A07(this.A00);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C26361DOf() {
        this(null, null, r3, r3, r3, r3, AnonymousClass001.A11(), AnonymousClass001.A11(), false);
        C92368fay c92368fay = C92368fay.A00;
    }
}
