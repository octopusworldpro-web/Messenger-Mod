package X;

/* renamed from: X.V1c, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63453V1c implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C62066Uae A01;
    public final /* synthetic */ String A02;

    public C63453V1c(C62066Uae c62066Uae, String str, long j) {
        this.A01 = c62066Uae;
        this.A00 = j;
        this.A02 = str;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C62066Uae c62066Uae = this.A01;
        c62066Uae.A05.invoke(new PNL(c62066Uae, this.A02, 3, this.A00));
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C62066Uae c62066Uae = this.A01;
        c62066Uae.A05.invoke(new C71995YsJ(obj, c62066Uae, this.A02, 0, this.A00));
    }
}
