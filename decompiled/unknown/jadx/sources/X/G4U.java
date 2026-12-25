package X;

/* loaded from: classes7.dex */
public final class G4U implements Runnable {
    public static final String __redex_internal_original_name = "SocialCueDismissReporter$send$1$onFailure$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C29361FRu A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public G4U(C29361FRu c29361FRu, String str, String str2, int i) {
        this.A01 = c29361FRu;
        this.A02 = str;
        this.A03 = str2;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C29361FRu.A00(this.A01, this.A02, this.A03, this.A00 + 1);
    }
}
