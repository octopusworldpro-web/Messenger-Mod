package X;

/* renamed from: X.aa5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75768aa5 {
    public final /* synthetic */ C13Y A00;

    public C75768aa5(C13Y c13y) {
        this.A00 = c13y;
    }

    public final C42722Hw A00() {
        C42722Hw A01;
        int i;
        C42652Ho A09 = AbstractC23096Bae.A09(this.A00);
        C42722Hw A00 = C42722Hw.A00();
        C72201Yx9 c72201Yx9 = new C72201Yx9(A09.A02, 1021653501, A09.A03.getAndIncrement());
        c72201Yx9.A05(null);
        if (A09.A0B) {
            A01 = C42632Hm.A02(EnumC73570ZvJ.A02, A09.A01, "fetchTPIDForBlockStore");
            i = 2;
        } else {
            A01 = C42602Hj.A01(A09.A00, C0PC.A00);
            i = 3;
        }
        C72068Yth.A00(A01, A00, c72201Yx9, i);
        return A00;
    }
}
