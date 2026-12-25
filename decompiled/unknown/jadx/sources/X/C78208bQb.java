package X;

/* renamed from: X.bQb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78208bQb implements C5K8 {
    public final /* synthetic */ C75800aaf A00;
    public final /* synthetic */ String A01;

    public C78208bQb(C75800aaf c75800aaf, String str) {
        this.A00 = c75800aaf;
        this.A01 = str;
    }

    @Override // X.C5K8
    public final void onFailure(Exception exc) {
        C65054Vlt.A13(exc);
        C75800aaf c75800aaf = this.A00;
        exc.getMessage();
        c75800aaf.A00(this.A01);
    }
}
