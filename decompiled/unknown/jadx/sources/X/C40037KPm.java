package X;

/* renamed from: X.KPm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40037KPm extends AbstractC41183Kov {
    public final int A00;
    public final C4PX A01;
    public final EnumC41779L4l A02;
    public final Integer A03;
    public final boolean A04;

    public C40037KPm(C4PX c4px, EnumC41779L4l enumC41779L4l, Integer num, int i, boolean z) {
        super("FDSDivider");
        this.A02 = enumC41779L4l;
        this.A03 = num;
        this.A00 = i;
        this.A04 = z;
        this.A01 = c4px;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0072, code lost:
    
        if (r0 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0074, code lost:
    
        r3 = r0.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0076, code lost:
    
        r13 = r1.A00(r3);
        r22 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x007e, code lost:
    
        if (r8 != r4) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0094, code lost:
    
        return new X.C2LR(r13, null, null, null, null, null, null, null, null, r22, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00c6, code lost:
    
        return new X.C43342Ky(r13, null, null, null, null, null, null, null, r22, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00af, code lost:
    
        if (r0 != null) goto L13;
     */
    @Override // X.AbstractC41183Kov
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        C1Yw A0G;
        C4PX c4px;
        boolean A1V = AbstractC213719y.A1V(c2kw, c41955LHl);
        Float valueOf = Float.valueOf(0.0f);
        long A03 = KD9.A03(Math.max(0.0f, (this.A00 - 0.5f) / 2.0f));
        c2kw.A0B(-266694589, A1V ? 1 : 0);
        try {
            EnumC41830L6k enumC41830L6k = EnumC41830L6k.A0d;
            C1Yw c1Yw = null;
            C25611Wa c25611Wa = c2kw.A0E;
            long A032 = KDE.A03(enumC41830L6k, c25611Wa, c2kw);
            c2kw.A0B(-266694588, A1V ? 1 : 0);
            int A033 = KDC.A03(this.A02.backgroundColor, c25611Wa, c2kw);
            if (!this.A04) {
                A032 = AbstractC166118Or.A09();
            }
            Integer num = this.A03;
            Integer num2 = C0PC.A00;
            C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), valueOf, null);
            if (num == num2) {
                C1Yw A0Z = KDB.A0Z(A0Q, C5N9.A0Z(A032), A03);
                long A0e = C2LC.A0e(0.5f);
                A0G = C23K.A0G(AbstractC43162Ke.A0A(AbstractC43162Ke.A09(A0Z, A0e), A0e), A033);
                c4px = this.A01;
            } else {
                C1Yw A0Z2 = KDB.A0Z(A0Q, C5N9.A0Z(A03), A032);
                long A0e2 = C2LC.A0e(0.5f);
                A0G = C23K.A0G(AbstractC43162Ke.A0B(AbstractC43162Ke.A0F(A0Z2, A0e2), A0e2), A033);
                c4px = this.A01;
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }

    public C40037KPm() {
        this(null, EnumC41779L4l.A02, C0PC.A00, 1, false);
    }
}
