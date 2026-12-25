package X;

/* renamed from: X.dpc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86441dpc {
    public final /* synthetic */ InterfaceC91900fTF A00;
    public final /* synthetic */ C81289cJh A01;
    public final /* synthetic */ C82563cgW A02;

    public C86441dpc(InterfaceC91900fTF interfaceC91900fTF, C81289cJh c81289cJh, C82563cgW c82563cgW) {
        this.A00 = interfaceC91900fTF;
        this.A02 = c82563cgW;
        this.A01 = c81289cJh;
    }

    public void A00(Throwable th) {
        C81289cJh c81289cJh = this.A01;
        c81289cJh.A0W.F9T(16);
        c81289cJh.A0S.A04(this.A02);
        c81289cJh.A0L.post(new f1P(this.A00, this, th));
        c81289cJh.A0j = false;
    }
}
