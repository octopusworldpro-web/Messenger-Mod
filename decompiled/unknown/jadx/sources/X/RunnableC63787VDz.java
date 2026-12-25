package X;

/* renamed from: X.VDz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63787VDz implements Runnable {
    public static final String __redex_internal_original_name = "StandaloneSharedAlbumsRepository$Handle$loadOnUiThread$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C62073Uar A01;
    public final /* synthetic */ C61750ULp A02;
    public final /* synthetic */ Long A03;

    public RunnableC63787VDz(C62073Uar c62073Uar, C61750ULp c61750ULp, Long l, int i) {
        this.A01 = c62073Uar;
        this.A00 = i;
        this.A03 = l;
        this.A02 = c61750ULp;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C62073Uar c62073Uar = this.A01;
        int i = this.A00;
        if (C62073Uar.A06(c62073Uar, i)) {
            Long l = this.A03;
            if (l != null) {
                c62073Uar.A05 = l;
                C61750ULp c61750ULp = this.A02;
                ((C53349Qb9) c61750ULp.A02.DrS()).A00(l.longValue()).A9r(new C63131Uuk(i, 3, c62073Uar, c61750ULp), AbstractC213519w.A16(c61750ULp.A04));
                return;
            }
            Object value = c62073Uar.A0F.getValue();
            if (value == null) {
                throw AnonymousClass001.A0Q();
            }
            UW3 uw3 = (UW3) value;
            C62073Uar.A00(new UW3(uw3.A00, C0PC.A0j, uw3.A02), c62073Uar);
        }
    }
}
