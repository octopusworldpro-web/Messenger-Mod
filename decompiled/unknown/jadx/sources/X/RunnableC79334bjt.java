package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.bjt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79334bjt implements Runnable {
    public static final String __redex_internal_original_name = "HeadersRequestProviderImpl$4";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C1226765w A01;
    public final /* synthetic */ InterfaceC80640c7Q A02;
    public final /* synthetic */ C1225665i A03;

    public RunnableC79334bjt(FbUserSession fbUserSession, C1226765w c1226765w, InterfaceC80640c7Q interfaceC80640c7Q, C1225665i c1225665i) {
        this.A00 = fbUserSession;
        this.A01 = c1226765w;
        this.A02 = interfaceC80640c7Q;
        this.A03 = c1225665i;
    }

    @Override // java.lang.Runnable
    public void run() {
        ((C75801aag) this.A03.A02.DrS()).A00(this.A00, this.A01, this.A02);
    }
}
