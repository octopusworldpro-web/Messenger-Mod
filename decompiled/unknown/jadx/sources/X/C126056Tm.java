package X;

import java.util.List;

/* renamed from: X.6Tm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126056Tm {
    public final int A00;
    public final long A01;
    public final long A02;
    public final C125996Tg A03;
    public final C126026Tj A04;
    public final Object A05;
    public final String A06;
    public final String A07;
    public final List A08;
    public final List A09;

    public C126056Tm(C125996Tg c125996Tg, C126026Tj c126026Tj, Object obj, String str, String str2, List list, List list2, int i, long j, long j2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 3);
        this.A07 = str;
        this.A00 = i;
        this.A01 = j;
        this.A06 = str2;
        this.A05 = obj;
        this.A08 = list;
        this.A04 = c126026Tj;
        this.A03 = c125996Tg;
        this.A09 = list2;
        this.A02 = j2;
    }

    public static /* synthetic */ C126056Tm A00(C126026Tj c126026Tj, C126056Tm c126056Tm, Object obj, int i, int i2, long j, long j2) {
        C126026Tj c126026Tj2 = c126026Tj;
        Object obj2 = obj;
        int i3 = i;
        long j3 = j;
        long j4 = j2;
        String str = c126056Tm.A07;
        if ((i2 & 2) != 0) {
            i3 = c126056Tm.A00;
        }
        if ((i2 & 4) != 0) {
            j3 = c126056Tm.A01;
        }
        String str2 = c126056Tm.A06;
        if ((i2 & 16) != 0) {
            obj2 = c126056Tm.A05;
        }
        List list = c126056Tm.A08;
        if ((i2 & 64) != 0) {
            c126026Tj2 = c126056Tm.A04;
        }
        C125996Tg c125996Tg = c126056Tm.A03;
        List list2 = c126056Tm.A09;
        if ((i2 & 512) != 0) {
            j4 = c126056Tm.A02;
        }
        C65054Vlt.A17(c126026Tj2, 6);
        return new C126056Tm(c125996Tg, c126026Tj2, obj2, str, str2, list, list2, i3, j3, j4);
    }
}
