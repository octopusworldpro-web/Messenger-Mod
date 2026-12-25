package X;

/* renamed from: X.biw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79275biw implements Runnable {
    public static final String __redex_internal_original_name = "OneTapOtcWiringAdapter$notifyUiOfError$1";
    public final /* synthetic */ C76632atk A00;
    public final /* synthetic */ EnumC73581Zvf A01;
    public final /* synthetic */ String A02;

    public RunnableC79275biw(C76632atk c76632atk, EnumC73581Zvf enumC73581Zvf, String str) {
        this.A00 = c76632atk;
        this.A01 = enumC73581Zvf;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76632atk c76632atk = this.A00;
        c76632atk.A01.A01();
        C75776aaD c75776aaD = c76632atk.A05;
        if (c75776aaD != null) {
            c75776aaD.A00(this.A01, this.A02);
        }
    }
}
