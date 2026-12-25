package X;

/* renamed from: X.OtT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49933OtT implements PTQ {
    public final /* synthetic */ C47003Nfm A00;
    public final /* synthetic */ C50202OyQ A01;

    public C49933OtT(C47003Nfm c47003Nfm, C50202OyQ c50202OyQ) {
        this.A00 = c47003Nfm;
        this.A01 = c50202OyQ;
    }

    @Override // X.PTQ
    public void F6Y(int i) {
        C45520Mu7 c45520Mu7 = (C45520Mu7) this.A00.A02.getValue();
        long j = this.A01.A01;
        C48307O4f c48307O4f = c45520Mu7.A03;
        if (c48307O4f == null || c48307O4f.A00 != j) {
            return;
        }
        c45520Mu7.A03 = null;
    }
}
