package X;

/* renamed from: X.Foc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30094Foc implements InterfaceC80676c83 {
    public final /* synthetic */ String A00;
    public final /* synthetic */ String A01;

    public C30094Foc(String str, String str2) {
        this.A01 = str;
        this.A00 = str2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A0J("BrowserReportingOrchestrator", "Unable to submit screenshot for report", th);
        String str = this.A01;
        if (str != null) {
            AnonymousClass001.A0F(str).delete();
        }
        String str2 = this.A00;
        if (str2 != null) {
            AnonymousClass001.A0F(str2).delete();
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str = this.A01;
        if (str != null) {
            AnonymousClass001.A0F(str).delete();
        }
        String str2 = this.A00;
        if (str2 != null) {
            AnonymousClass001.A0F(str2).delete();
        }
    }
}
