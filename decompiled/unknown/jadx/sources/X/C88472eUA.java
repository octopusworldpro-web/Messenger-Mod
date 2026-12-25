package X;

/* renamed from: X.eUA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88472eUA implements InterfaceC80511c59 {
    public final /* synthetic */ AnonymousClass534 A00;
    public final /* synthetic */ InterfaceC91609fOF A01;
    public final /* synthetic */ C178348qf A02;

    public C88472eUA(AnonymousClass534 anonymousClass534, InterfaceC91609fOF interfaceC91609fOF, C178348qf c178348qf) {
        this.A01 = interfaceC91609fOF;
        this.A02 = c178348qf;
        this.A00 = anonymousClass534;
    }

    @Override // X.InterfaceC80511c59
    public final void FY0(android.net.Uri uri) {
        if (uri == null) {
            this.A01.FAk(AnonymousClass001.A0R("No receiver-fetch CDN URL after local source failed"));
        } else {
            C178348qf.A00(uri, this.A00, this.A01, this.A02, true);
        }
    }
}
