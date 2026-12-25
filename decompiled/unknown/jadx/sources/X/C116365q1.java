package X;

import java.util.List;

/* renamed from: X.5q1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116365q1 {
    public static final C116365q1 A05;
    public final long A00;
    public final Integer A01;
    public final List A02;
    public final java.util.Map A03;
    public final java.util.Map A04;

    static {
        C92366faw c92366faw = C92366faw.A00;
        A05 = new C116365q1(C0PC.A00, C92368fay.A00, c92366faw, c92366faw, 0L);
    }

    public C116365q1(Integer num, List list, java.util.Map map, java.util.Map map2, long j) {
        this.A04 = map;
        this.A01 = num;
        this.A00 = j;
        this.A03 = map2;
        this.A02 = list;
    }

    public static final C116365q1 A00(Integer num, List list, java.util.Map map, java.util.Map map2, long j) {
        C65054Vlt.A13(map);
        C65054Vlt.A0w(map2);
        return new C116365q1(num, list, map, map2, j);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C116365q1) {
                C116365q1 c116365q1 = (C116365q1) obj;
                if (!this.A04.equals(c116365q1.A04) || this.A01 != c116365q1.A01 || this.A00 != c116365q1.A00 || !this.A03.equals(c116365q1.A03) || !this.A02.equals(c116365q1.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A02(this.A00, (AbstractC213519w.A04(this.A04) + UD9.A00(this.A01)) * 31)));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C116365q1() {
        this(C0PC.A00, C92368fay.A00, r3, r3, 0L);
        C92366faw c92366faw = C92366faw.A00;
    }
}
