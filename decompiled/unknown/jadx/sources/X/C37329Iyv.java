package X;

/* renamed from: X.Iyv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37329Iyv {
    public final long A00;
    public final long A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public C37329Iyv(J1R j1r) {
        this.A01 = AbstractC213819z.A09(j1r.A05);
        Long l = j1r.A04;
        this.A00 = l != null ? l.longValue() : 0L;
        Boolean A0M = AnonymousClass001.A0M();
        this.A05 = A0M.equals(j1r.A01);
        this.A06 = A0M.equals(j1r.A02);
        String str = j1r.A08;
        this.A04 = str == null ? "" : str;
        String str2 = j1r.A07;
        this.A03 = str2 == null ? "" : str2;
        Boolean bool = j1r.A03;
        this.A07 = bool != null ? bool.booleanValue() : false;
        this.A02 = j1r.A06;
    }
}
