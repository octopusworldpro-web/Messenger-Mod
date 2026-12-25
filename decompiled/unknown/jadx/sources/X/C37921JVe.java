package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;

/* renamed from: X.JVe, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37921JVe implements InterfaceC80676c83 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C74G A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public C37921JVe(FbUserSession fbUserSession, C74G c74g, String str, String str2, String str3) {
        this.A02 = str;
        this.A04 = str2;
        this.A03 = str3;
        this.A01 = c74g;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        C15700sj.A07(C74G.class, message, th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        AdvertisingIdClient.Info info = (AdvertisingIdClient.Info) obj;
        C2PA c2pa = new C2PA("view_attribution_link");
        c2pa.A0D("app_id", this.A02);
        c2pa.A0D("message_id", this.A04);
        c2pa.A0D("button", this.A03);
        if (info != null) {
            c2pa.A0D("ADID", info.A00);
        }
        C32573Gxo.A00((C1A8) this.A01.A03.DrS()).A04(c2pa, this.A00);
    }
}
