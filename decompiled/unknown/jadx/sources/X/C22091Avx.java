package X;

import com.google.common.collect.NaturalOrdering;
import com.google.common.collect.ReverseNaturalOrdering;
import java.util.Comparator;

/* renamed from: X.Avx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22091Avx extends AbstractC81858cTH implements Comparable {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public static int A00(C22091Avx c22091Avx, C22091Avx c22091Avx2) {
        AbstractC76011af4 A04 = AbstractC76011af4.A00.A04(c22091Avx.A08, c22091Avx2.A08);
        Integer valueOf = Integer.valueOf(c22091Avx.A00);
        Integer valueOf2 = Integer.valueOf(c22091Avx2.A00);
        Comparator comparator = NaturalOrdering.A02;
        ReverseNaturalOrdering reverseNaturalOrdering = ReverseNaturalOrdering.A00;
        AbstractC76011af4 A03 = A04.A03(valueOf, valueOf2, reverseNaturalOrdering);
        int i = c22091Avx.A01;
        AbstractC76011af4 A01 = A03.A01(i, c22091Avx2.A01);
        int i2 = c22091Avx.A02;
        AbstractC76011af4 A042 = A01.A01(i2, c22091Avx2.A02).A04(c22091Avx.A06, c22091Avx2.A06);
        Boolean valueOf3 = Boolean.valueOf(c22091Avx.A07);
        Boolean valueOf4 = Boolean.valueOf(c22091Avx2.A07);
        if (i != 0) {
            comparator = reverseNaturalOrdering;
        }
        AbstractC76011af4 A012 = A042.A03(valueOf3, valueOf4, comparator).A01(c22091Avx.A03, c22091Avx2.A03);
        if (i2 == 0) {
            A012 = A012.A05(c22091Avx.A05, c22091Avx2.A05);
        }
        return A012.A00();
    }

    @Override // X.AbstractC81858cTH
    public int A01() {
        return this.A04;
    }

    @Override // X.AbstractC81858cTH
    public /* bridge */ /* synthetic */ boolean A02(AbstractC81858cTH abstractC81858cTH) {
        return false;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return A00(this, (C22091Avx) obj);
    }
}
